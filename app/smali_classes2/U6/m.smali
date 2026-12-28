.class public final LU6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LU6/n;

.field public final c:LL6/d;


# direct methods
.method public constructor <init>(LU6/n;LL6/d;I)V
    .locals 1

    iput p3, p0, LU6/m;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/m;->b:LU6/n;

    iput-object p2, p0, LU6/m;->c:LL6/d;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, LU6/n;->e:Lq1/o;

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "success rate ejection config is null"

    invoke-static {v0, p3}, Lh1/F;->f(Ljava/lang/String;Z)V

    iput-object p1, p0, LU6/m;->b:LU6/n;

    iput-object p2, p0, LU6/m;->c:LL6/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
