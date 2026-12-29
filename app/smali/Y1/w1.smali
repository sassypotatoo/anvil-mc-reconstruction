.class public final LY1/w1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/w1;->a:I

    iput-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LY1/w1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/servers/MapViewerFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/servers/MapViewerFragment;->l0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "progress"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    iget p1, p0, LY1/w1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p1, Lg3/k;

    iget-object p2, p1, Lg3/k;->t:Lh3/z;

    const-string p3, "#007 Could not call remote method."

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(ILjava/lang/String;Lh3/I0;)Lh3/I0;

    move-result-object v0

    invoke-interface {p2, v0}, Lh3/z;->zzf(Lh3/I0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p3, p2}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object p1, p1, Lg3/k;->t:Lh3/z;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :try_start_1
    invoke-interface {p1, p2}, Lh3/z;->zze(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {p3, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const p1, 0x7f140678

    iget-object p2, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/ui/servers/MapViewerFragment;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/servers/MapViewerFragment;->d0(Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    iget v0, p0, LY1/w1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, LY1/w1;->b:Ljava/lang/Object;

    check-cast p1, Lg3/k;

    invoke-virtual {p1}, Lg3/k;->zzq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "gmsg://noAdLoaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "#007 Could not call remote method."

    if-eqz v0, :cond_3

    iget-object p2, p1, Lg3/k;->t:Lh3/z;

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(ILjava/lang/String;Lh3/I0;)Lh3/I0;

    move-result-object v2

    invoke-interface {p2, v2}, Lh3/z;->zzf(Lh3/I0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {v4, p2}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object p2, p1, Lg3/k;->t:Lh3/z;

    if-eqz p2, :cond_2

    :try_start_1
    invoke-interface {p2, v0}, Lh3/z;->zze(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {v4, p2}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Lg3/k;->q(I)V

    :goto_2
    move v1, v3

    goto/16 :goto_9

    :cond_3
    const-string v0, "gmsg://scriptLoadFailed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p2, p1, Lg3/k;->t:Lh3/z;

    if-eqz p2, :cond_4

    :try_start_2
    invoke-static {v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(ILjava/lang/String;Lh3/I0;)Lh3/I0;

    move-result-object v0

    invoke-interface {p2, v0}, Lh3/z;->zzf(Lh3/I0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    invoke-static {v4, p2}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    iget-object p2, p1, Lg3/k;->t:Lh3/z;

    if-eqz p2, :cond_5

    :try_start_3
    invoke-interface {p2, v1}, Lh3/z;->zze(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p2

    invoke-static {v4, p2}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_4
    invoke-virtual {p1, v1}, Lg3/k;->q(I)V

    goto :goto_2

    :cond_6
    const-string v0, "gmsg://adResized"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, p1, Lg3/k;->d:Landroid/content/Context;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lg3/k;->t:Lh3/z;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-interface {v0}, Lh3/z;->zzi()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-static {v4, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    :goto_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    :try_start_5
    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->a:Ll3/d;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v5, p2}, Ll3/d;->l(Landroid/content/Context;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :goto_6
    invoke-virtual {p1, v1}, Lg3/k;->q(I)V

    goto :goto_2

    :cond_9
    const-string v0, "gmsg://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p1, Lg3/k;->t:Lh3/z;

    if-eqz v0, :cond_b

    :try_start_6
    invoke-interface {v0}, Lh3/z;->zzc()V

    iget-object v0, p1, Lg3/k;->t:Lh3/z;

    invoke-interface {v0}, Lh3/z;->zzh()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v0

    invoke-static {v4, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    :goto_7
    iget-object v0, p1, Lg3/k;->u:Lcom/google/android/gms/internal/ads/zzava;

    if-eqz v0, :cond_c

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :try_start_7
    iget-object p1, p1, Lg3/k;->u:Lcom/google/android/gms/internal/ads/zzava;

    invoke-virtual {p1, p2, v5, v2, v2}, Lcom/google/android/gms/internal/ads/zzava;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p2
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception p1

    const-string v0, "Unable to process ad data"

    invoke-static {v0, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_c
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :goto_9
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
