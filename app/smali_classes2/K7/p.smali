.class public final LK7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# static fields
.field public static final a:LK7/p;

.field public static final b:LK7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/p;->a:LK7/p;

    new-instance v0, LK7/n;

    sget-object v1, LI7/b;->u:LI7/b;

    const-string v2, "kotlin.String"

    invoke-direct {v0, v2, v1}, LK7/n;-><init>(Ljava/lang/String;LI7/c;)V

    sput-object v0, LK7/p;->b:LK7/n;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LM7/k;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LM7/l;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, LK7/p;->b:LK7/n;

    return-object v0
.end method
