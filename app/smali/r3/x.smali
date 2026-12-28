.class public final synthetic Lr3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr3/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr3/y;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lr3/x;->a:I

    iput-object p1, p0, Lr3/x;->b:Lr3/y;

    iput-object p2, p0, Lr3/x;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/x;->b:Lr3/y;

    iget-object v0, v0, Lr3/y;->b:Lr3/a;

    iget-object v0, v0, Lr3/a;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lr3/x;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr3/x;->b:Lr3/y;

    iget-object v0, v0, Lr3/y;->b:Lr3/a;

    iget-object v0, v0, Lr3/a;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lr3/x;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
