.class public final Ld5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/c;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ld5/e;->b:Ld5/b;

    iget-object v0, p0, Ld5/c;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v0, Ld5/l;->e:Ld5/l;

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v1, v0}, Lw6/u;->i(I[Ljava/lang/Object;)V

    array-length v1, v0

    invoke-static {v1, v0}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v0

    return-object v0
.end method
