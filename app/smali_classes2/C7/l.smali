.class public final LC7/l;
.super Lv7/x;
.source "SourceFile"


# static fields
.field public static final c:LC7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC7/l;

    invoke-direct {v0}, Lv7/x;-><init>()V

    sput-object v0, LC7/l;->c:LC7/l;

    return-void
.end method


# virtual methods
.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, LC7/e;->d:LC7/e;

    const/4 v0, 0x1

    iget-object p1, p1, LC7/h;->c:LC7/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LC7/c;->j(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public final u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, LC7/e;->d:LC7/e;

    iget-object p1, p1, LC7/h;->c:LC7/c;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, LC7/c;->j(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final w(ILjava/lang/String;)Lv7/x;
    .locals 1

    invoke-static {p1}, LA7/a;->a(I)V

    sget v0, LC7/k;->d:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, LA7/p;

    invoke-direct {p1, p0, p2}, LA7/p;-><init>(Lv7/x;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lv7/x;->w(ILjava/lang/String;)Lv7/x;

    move-result-object p1

    return-object p1
.end method
