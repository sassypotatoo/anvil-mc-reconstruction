.class public final Ln/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ln/e;

.field public final synthetic b:Ln/i;


# direct methods
.method public constructor <init>(Ln/i;Ln/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/g;->b:Ln/i;

    iput-object p2, p0, Ln/g;->a:Ln/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln/g;->b:Ln/i;

    iget-object v1, v0, Ln/i;->c:Lm/m;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/m;->e:Lm/k;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lm/k;->i(Lm/m;)V

    :cond_0
    iget-object v1, v0, Ln/i;->u:Lm/A;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ln/g;->a:Ln/e;

    invoke-virtual {v1}, Lm/w;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lm/w;->e:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lm/w;->d(IIZZ)V

    :goto_0
    iput-object v1, v0, Ln/i;->F:Ln/e;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Ln/i;->H:Ln/g;

    return-void
.end method
