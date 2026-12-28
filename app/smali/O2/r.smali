.class public final LO2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/f;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LO2/j;

.field public final c:LO2/s;


# direct methods
.method public constructor <init>(Ljava/util/Set;LO2/j;LO2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/r;->a:Ljava/util/Set;

    iput-object p2, p0, LO2/r;->b:LO2/j;

    iput-object p3, p0, LO2/r;->c:LO2/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LL2/c;LL2/e;)LD1/p;
    .locals 9

    iget-object v0, p0, LO2/r;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, LD1/p;

    iget-object v3, p0, LO2/r;->b:LO2/j;

    iget-object v7, p0, LO2/r;->c:LO2/s;

    const/4 v8, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    move-object v5, p2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
