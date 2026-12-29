.class public final Lu1/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/K0;->a:I

    iput-object p1, p0, Lu1/K0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lu1/K0;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lu1/K;

    iget-object p2, p0, Lu1/K0;->b:Lcom/minehost/app/MainActivity;

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs_theme"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "theme_id"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    const-string v2, "user_has_set_theme"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "is_dark_mode"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_0
    sget-object v0, Lu1/t;->u:Lu1/t;

    goto :goto_2

    :cond_1
    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_2
    invoke-static {}, Lu1/t;->values()[Lu1/t;

    move-result-object v0

    array-length v5, v0

    :goto_0
    if-ge v1, v5, :cond_4

    aget-object v6, v0, v1

    iget-object v7, v6, Lu1/t;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v3, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    iget-object p1, v0, Lu1/t;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_6
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, v0, Lu1/t;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lu1/t;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_3
    iget-object v0, p2, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p2, Lcom/minehost/app/MainActivity;->u0:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    invoke-virtual {p2, p1}, Lcom/minehost/app/MainActivity;->s(I)V

    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, LK1/l;

    instance-of p2, p1, LK1/j;

    const/4 v0, 0x1

    iget-object v1, p0, Lu1/K0;->b:Lcom/minehost/app/MainActivity;

    if-eqz p2, :cond_a

    check-cast p1, LK1/j;

    iget-object p1, p1, LK1/j;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1409e6

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_a
    instance-of p1, p1, LK1/k;

    if-eqz p1, :cond_b

    const p1, 0x7f1409ef

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_b
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
