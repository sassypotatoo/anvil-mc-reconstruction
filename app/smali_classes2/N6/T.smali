.class public final LN6/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LN6/T;->a:I

    iput-object p2, p0, LN6/T;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LN6/T;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le4/M0;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN6/T;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LN6/T;->b:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LN6/T;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LN6/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/T;->c:Ljava/lang/Object;

    check-cast v0, Lr3/F;

    iget-boolean v1, p0, LN6/T;->b:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr3/F;->e(ZZ)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LN6/T;->b:Z

    iget-object v1, p0, LN6/T;->c:Ljava/lang/Object;

    check-cast v1, Lg3/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, v1, Lg3/f;->w:Landroid/content/Context;

    iget-object v5, v1, Lg3/f;->y:Ll3/a;

    iget-boolean v6, v1, Lg3/f;->z:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzarg;->zza()Lcom/google/android/gms/internal/ads/zzare;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzare;->zza(Z)Lcom/google/android/gms/internal/ads/zzare;

    iget-object v0, v5, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzare;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzare;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgxl;->zzbn()Lcom/google/android/gms/internal/ads/zzgxr;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzarg;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-static {v4, v0, v6}, Lcom/google/android/gms/internal/ads/zzaus;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzarg;Z)Lcom/google/android/gms/internal/ads/zzaus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaus;->zzp()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v1, v1, Lg3/f;->u:Lcom/google/android/gms/internal/ads/zzfni;

    const/16 v2, 0x7eb

    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzfni;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LN6/T;->c:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Le4/l0;->c()Z

    move-result v2

    iget-object v3, v1, Le4/l0;->L:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v1, Le4/l0;->L:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_2

    :cond_1
    move v3, v4

    :goto_2
    iget-boolean v6, p0, LN6/T;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v1, Le4/l0;->L:Ljava/lang/Boolean;

    if-ne v3, v6, :cond_2

    iget-object v3, v1, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->B:Le4/Q;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "Default data collection state already set to"

    invoke-virtual {v3, v7, v8}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Le4/l0;->c()Z

    move-result v3

    if-eq v3, v2, :cond_4

    invoke-virtual {v1}, Le4/l0;->c()Z

    move-result v3

    iget-object v7, v1, Le4/l0;->L:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    iget-object v7, v1, Le4/l0;->L:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    move v4, v5

    :cond_3
    if-eq v3, v4, :cond_5

    :cond_4
    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, v1, Le4/T;->y:Le4/Q;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v4, v2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Le4/M0;->J()V

    return-void

    :pswitch_2
    iget-object v0, p0, LN6/T;->c:Ljava/lang/Object;

    check-cast v0, LM6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ2/p;->a()V

    iget-object v0, v0, LM6/a;->b:Ljava/lang/Object;

    check-cast v0, LC5/q;

    iget-boolean v1, v0, LC5/q;->b:Z

    iget-boolean v2, p0, LN6/T;->b:Z

    iput-boolean v2, v0, LC5/q;->b:Z

    if-eq v1, v2, :cond_6

    iget-object v0, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/o;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/manager/o;->a(Z)V

    :cond_6
    return-void

    :pswitch_3
    iget-object v0, p0, LN6/T;->c:Ljava/lang/Object;

    check-cast v0, LN6/F;

    const/4 v1, 0x0

    iget-boolean v2, p0, LN6/T;->b:Z

    iget-object v0, v0, LN6/F;->b:Ljava/lang/Object;

    check-cast v0, LN6/V;

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v0, LN6/V;->o:Z

    const-wide/16 v2, 0x0

    iget-wide v4, v0, LN6/V;->l:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_7

    iget-object v2, v0, LN6/V;->n:LN6/K1;

    iput-boolean v1, v2, LN6/K1;->b:Z

    invoke-virtual {v2}, LN6/K1;->b()V

    :cond_7
    iput-boolean v1, v0, LN6/V;->t:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
