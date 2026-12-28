.class public final LR1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:LX6/k;

.field public final d:LX6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LX6/g;

    const-string v1, "Asia/Kolkata"

    const-string v2, "in"

    invoke-direct {v0, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v3, "Asia/Calcutta"

    invoke-direct {v1, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    const-string v3, "Asia/Karachi"

    const-string v4, "pk"

    invoke-direct {v2, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    const-string v4, "Asia/Dhaka"

    const-string v5, "bd"

    invoke-direct {v3, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v5, "Asia/Ho_Chi_Minh"

    const-string v6, "vn"

    invoke-direct {v4, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    const-string v7, "Asia/Saigon"

    invoke-direct {v5, v7, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    const-string v7, "Asia/Yangon"

    const-string v8, "mm"

    invoke-direct {v6, v7, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/g;

    const-string v9, "Asia/Rangoon"

    invoke-direct {v7, v9, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LR1/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/i;->a:Landroid/content/Context;

    const-string v0, "tunnel_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR1/i;->b:Landroid/content/SharedPreferences;

    new-instance p1, LR1/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LR1/h;-><init>(LR1/i;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, LR1/i;->c:LX6/k;

    new-instance p1, LR1/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LR1/h;-><init>(LR1/i;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, LR1/i;->d:LX6/k;

    return-void
.end method


# virtual methods
.method public final a()LR1/b;
    .locals 1

    iget-object v0, p0, LR1/i;->c:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR1/b;

    return-object v0
.end method

.method public final b()LR1/g;
    .locals 6

    sget-object v0, LR1/g;->e:LR1/f;

    iget-object v0, p0, LR1/i;->b:Landroid/content/SharedPreferences;

    const-string v1, "selected_region"

    const-string v2, "EU"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {}, LR1/g;->values()[LR1/g;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, LR1/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, LR1/g;->f:LR1/g;

    :cond_3
    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v0, v0, LR1/b;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, LR1/g;->t:LR1/g;

    return-object v0

    :cond_4
    sget-object v0, LR1/g;->t:LR1/g;

    if-eq v4, v0, :cond_5

    iget-object v1, p0, LR1/i;->a:Landroid/content/Context;

    invoke-static {v1}, LR1/j;->a(Landroid/content/Context;)LR1/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LR1/a;->a:LR1/g;

    return-object v0

    :cond_5
    invoke-virtual {p0, v4}, LR1/i;->c(LR1/g;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    sget-object v1, LR1/g;->f:LR1/g;

    invoke-virtual {p0, v1}, LR1/i;->c(LR1/g;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v0

    :cond_7
    return-object v1
.end method

.method public final c(LR1/g;)Z
    .locals 2

    const-string v0, "region"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v0, v0, LR1/b;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v0, v0, LR1/b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-object v1, p0, LR1/i;->d:LX6/k;

    invoke-virtual {v1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LR1/g;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LR1/b;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object p1

    iget-boolean p1, p1, LR1/b;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v0, v0, LR1/b;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LR1/i;->b()LR1/g;

    move-result-object v0

    sget-object v1, LR1/g;->t:LR1/g;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(LR1/g;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR1/i;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "selected_region"

    iget-object p1, p1, LR1/g;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
