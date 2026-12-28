.class public final Lq6/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq6/N;

.field public static final b:Lg1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/N;->a:Lq6/N;

    new-instance v0, LQ5/d;

    invoke-direct {v0}, LQ5/d;-><init>()V

    sget-object v1, Lq6/g;->a:Lq6/g;

    const-class v2, Lq6/M;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    sget-object v1, Lq6/h;->a:Lq6/h;

    const-class v2, Lq6/V;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    sget-object v1, Lq6/e;->a:Lq6/e;

    const-class v2, Lq6/k;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    sget-object v1, Lq6/d;->a:Lq6/d;

    const-class v2, Lq6/b;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    sget-object v1, Lq6/c;->a:Lq6/c;

    const-class v2, Lq6/a;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    sget-object v1, Lq6/f;->a:Lq6/f;

    const-class v2, Lq6/E;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ5/d;->d:Z

    new-instance v1, Lg1/j;

    invoke-direct {v1, v0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lq6/N;->b:Lg1/j;

    return-void
.end method

.method public static a(Lh5/h;)Lq6/b;
    .locals 10

    invoke-virtual {p0}, Lh5/h;->a()V

    const-string v0, "getApplicationContext(...)"

    iget-object v1, p0, Lh5/h;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    invoke-static {v0}, Landroidx/emoji2/text/t;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v8, Lq6/b;

    invoke-virtual {p0}, Lh5/h;->a()V

    iget-object v2, p0, Lh5/h;->c:Lh5/l;

    iget-object v9, v2, Lh5/l;->b:Ljava/lang/String;

    const-string v2, "getApplicationId(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lq6/x;->b:Lq6/x;

    new-instance v2, Lq6/a;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "MANUFACTURER"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh5/h;->a()V

    invoke-static {v1}, Lq6/t;->b(Landroid/content/Context;)Lq6/E;

    move-result-object v6

    invoke-virtual {p0}, Lh5/h;->a()V

    invoke-static {v1}, Lq6/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lq6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq6/E;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v2}, Lq6/b;-><init>(Ljava/lang/String;Lq6/a;)V

    return-object v8
.end method
