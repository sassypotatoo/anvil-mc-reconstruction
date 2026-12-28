.class public final Lv7/h0;
.super Lv7/f0;
.source "SourceFile"


# instance fields
.field public final e:Lv7/o0;

.field public final f:Lv7/i0;

.field public final t:Lv7/q;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv7/o0;Lv7/i0;Lv7/q;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LA7/k;-><init>()V

    iput-object p1, p0, Lv7/h0;->e:Lv7/o0;

    iput-object p2, p0, Lv7/h0;->f:Lv7/i0;

    iput-object p3, p0, Lv7/h0;->t:Lv7/q;

    iput-object p4, p0, Lv7/h0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lv7/h0;->t:Lv7/q;

    iget-object v0, p0, Lv7/h0;->e:Lv7/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv7/o0;->H(LA7/k;)Lv7/q;

    move-result-object v1

    iget-object v2, p0, Lv7/h0;->f:Lv7/i0;

    iget-object v3, p0, Lv7/h0;->u:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lv7/o0;->R(Lv7/i0;Lv7/q;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lv7/i0;->a:Lv7/q0;

    new-instance v4, LA7/i;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA7/i;-><init>(I)V

    invoke-virtual {v1, v4, v5}, LA7/k;->c(LA7/k;I)Z

    invoke-static {p1}, Lv7/o0;->H(LA7/k;)Lv7/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, Lv7/o0;->R(Lv7/i0;Lv7/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Lv7/o0;->t(Lv7/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/o0;->j(Ljava/lang/Object;)V

    return-void
.end method
