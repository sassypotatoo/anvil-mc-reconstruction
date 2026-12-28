.class public final synthetic LL5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL5/h;


# direct methods
.method public synthetic constructor <init>(LL5/h;I)V
    .locals 0

    iput p2, p0, LL5/a;->a:I

    iput-object p1, p0, LL5/a;->b:LL5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LL5/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const-string p1, "it"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL5/a;->b:LL5/h;

    iget-object v3, p1, LL5/h;->a:Ljava/lang/String;

    sget-object p1, Lp0/j;->a:Ljava/util/LinkedHashSet;

    const-string v0, "sharedPreferencesName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToMigrate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lo0/c;

    new-instance v5, Lp0/i;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lp0/i;-><init>(Ljava/util/Set;Lc7/f;)V

    new-instance v6, LX1/J0;

    const/4 p1, 0x3

    const/4 v4, 0x2

    invoke-direct {v6, p1, v0, v4}, LX1/J0;-><init>(ILc7/f;I)V

    sget-object v4, Lo0/d;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v1 .. v6}, Lo0/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lp0/i;LX1/J0;)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lm0/b;

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LL5/h;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CorruptionException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LL5/a;->b:LL5/h;

    iget-object v2, v2, LL5/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " DataStore running in process "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lq0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lq0/b;-><init>(Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
