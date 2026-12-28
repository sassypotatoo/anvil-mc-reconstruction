.class public final Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA5/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk5/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk5/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk5/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk5/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 2

    iget-object v0, p0, Lk5/b;->b:Ljava/lang/Object;

    iget v1, p0, Lk5/b;->a:I

    packed-switch v1, :pswitch_data_0

    if-eqz p1, :cond_0

    sget-object p1, Lk5/a;->a:Ld5/j;

    invoke-virtual {p1, p2}, Ld5/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "name"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestampInMillis"

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "params"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v0, LA5/n;

    iget-object p2, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast p2, Lq1/c;

    const/4 p3, 0x3

    invoke-virtual {p2, p3, p1}, Lq1/c;->r(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lq1/e;

    iget-object p1, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p3, Lk5/a;->a:Ld5/j;

    sget-object p3, Le4/y0;->c:[Ljava/lang/String;

    sget-object p4, Le4/y0;->a:[Ljava/lang/String;

    invoke-static {p2, p3, p4}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    move-object p2, p3

    :cond_2
    const-string p3, "events"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast p2, Lq1/c;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Lq1/c;->r(ILandroid/os/Bundle;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
