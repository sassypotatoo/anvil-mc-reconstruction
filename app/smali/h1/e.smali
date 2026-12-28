.class public final Lh1/e;
.super Lv7/x;
.source "SourceFile"


# static fields
.field public static final c:Lh1/e;

.field public static final d:LC7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/e;

    invoke-direct {v0}, Lv7/x;-><init>()V

    sput-object v0, Lh1/e;->c:Lh1/e;

    sget-object v0, Lv7/K;->a:LC7/e;

    sput-object v0, Lh1/e;->d:LC7/e;

    return-void
.end method


# virtual methods
.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh1/e;->d:LC7/e;

    invoke-virtual {v0, p1, p2}, LC7/h;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Lc7/k;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lh1/e;->d:LC7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
