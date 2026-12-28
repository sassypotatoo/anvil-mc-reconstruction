.class public abstract Lv7/x;
.super Lc7/a;
.source "SourceFile"

# interfaces
.implements Lc7/h;


# static fields
.field public static final b:Lv7/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv7/w;

    sget-object v1, Lc7/g;->a:Lc7/g;

    new-instance v2, Ll2/j0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Ll2/j0;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lv7/w;-><init>(Lc7/j;Ll7/l;)V

    sput-object v0, Lv7/x;->b:Lv7/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lc7/g;->a:Lc7/g;

    invoke-direct {p0, v0}, Lc7/a;-><init>(Lc7/j;)V

    return-void
.end method


# virtual methods
.method public final get(Lc7/j;)Lc7/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lv7/w;

    if-eqz v0, :cond_1

    check-cast p1, Lv7/w;

    iget-object v0, p0, Lc7/a;->a:Lc7/j;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lv7/w;->b:Lc7/j;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lv7/w;->a:Ll7/l;

    invoke-interface {p1, p0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/i;

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    sget-object v0, Lc7/g;->a:Lc7/g;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final minusKey(Lc7/j;)Lc7/k;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lv7/w;

    sget-object v1, Lc7/l;->a:Lc7/l;

    if-eqz v0, :cond_2

    check-cast p1, Lv7/w;

    iget-object v0, p0, Lc7/a;->a:Lc7/j;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lv7/w;->b:Lc7/j;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lv7/w;->a:Ll7/l;

    invoke-interface {p1, p0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/i;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lc7/g;->a:Lc7/g;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public abstract t(Lc7/k;Ljava/lang/Runnable;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lv7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lc7/k;)Z
    .locals 0

    instance-of p1, p0, Lv7/B0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public w(ILjava/lang/String;)Lv7/x;
    .locals 1

    invoke-static {p1}, LA7/a;->a(I)V

    new-instance v0, LA7/h;

    invoke-direct {v0, p0, p1, p2}, LA7/h;-><init>(Lv7/x;ILjava/lang/String;)V

    return-object v0
.end method
