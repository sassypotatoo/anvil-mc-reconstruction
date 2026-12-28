.class public final synthetic LV5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL6/k0;


# direct methods
.method public synthetic constructor <init>(LL6/k0;I)V
    .locals 0

    iput p2, p0, LV5/A;->a:I

    iput-object p1, p0, LV5/A;->b:LL6/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LV5/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY5/k;

    check-cast p2, LY5/k;

    iget-object v0, p0, LV5/A;->b:LL6/k0;

    invoke-virtual {v0, p1, p2}, LL6/k0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, LY5/k;->a:LY5/h;

    iget-object p2, p2, LY5/k;->a:LY5/h;

    invoke-virtual {p1, p2}, LY5/h;->a(LY5/h;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, LV5/f;

    check-cast p2, LV5/f;

    invoke-static {p1}, LV5/B;->b(LV5/f;)I

    move-result v0

    invoke-static {p2}, LV5/B;->b(LV5/f;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LV5/A;->b:LL6/k0;

    iget-object p1, p1, LV5/f;->b:LY5/k;

    iget-object p2, p2, LV5/f;->b:LY5/k;

    invoke-virtual {v0, p1, p2}, LL6/k0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
