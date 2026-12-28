.class public final LG2/f;
.super LG2/b;
.source "SourceFile"


# static fields
.field public static final e:Landroid/os/Handler;


# instance fields
.field public final d:Lcom/bumptech/glide/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LG2/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG2/e;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, LG2/f;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/m;)V
    .locals 0

    invoke-direct {p0}, LG2/b;-><init>()V

    iput-object p1, p0, LG2/f;->d:Lcom/bumptech/glide/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LH2/c;)V
    .locals 0

    iget-object p1, p0, LG2/b;->c:LF2/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LF2/c;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LG2/f;->e:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
