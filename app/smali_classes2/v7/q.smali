.class public final Lv7/q;
.super Lv7/f0;
.source "SourceFile"

# interfaces
.implements Lv7/p;


# instance fields
.field public final e:Lv7/r;


# direct methods
.method public constructor <init>(Lv7/r;)V
    .locals 0

    invoke-direct {p0}, LA7/k;-><init>()V

    iput-object p1, p0, Lv7/q;->e:Lv7/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lv7/f0;->h()Lv7/o0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv7/o0;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lv7/f0;->h()Lv7/o0;

    move-result-object p1

    iget-object v0, p0, Lv7/q;->e:Lv7/r;

    check-cast v0, Lv7/o0;

    invoke-virtual {v0, p1}, Lv7/o0;->m(Ljava/lang/Object;)Z

    return-void
.end method
