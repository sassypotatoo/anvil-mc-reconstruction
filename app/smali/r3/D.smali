.class public final synthetic Lr3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr3/E;


# direct methods
.method public synthetic constructor <init>(Lr3/E;I)V
    .locals 0

    iput p2, p0, Lr3/D;->a:I

    iput-object p1, p0, Lr3/D;->b:Lr3/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr3/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/D;->b:Lr3/E;

    new-instance v1, Lr3/D;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr3/D;-><init>(Lr3/E;I)V

    iget-object v0, v0, Lr3/E;->c:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr3/D;->b:Lr3/E;

    iget-object v1, v0, Lr3/E;->a:Landroid/webkit/WebView;

    :try_start_0
    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->c:Lk3/N;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v0, Lr3/E;->d:Landroid/webkit/WebViewClient;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v0}, Lr3/E;->a()V

    :catch_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
