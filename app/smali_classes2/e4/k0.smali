.class public final Le4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzcu;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcu;I)V
    .locals 0

    iput p3, p0, Le4/k0;->a:I

    iput-object p2, p0, Le4/k0;->b:Lcom/google/android/gms/internal/measurement/zzcu;

    iput-object p1, p0, Le4/k0;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Le4/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/k0;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    iget-object v1, v1, Le4/l0;->v:Le4/I1;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    iget-object v2, v0, Le4/l0;->L:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v0, Le4/l0;->L:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Le4/k0;->b:Lcom/google/android/gms/internal/measurement/zzcu;

    invoke-virtual {v1, v2, v0}, Le4/I1;->c0(Lcom/google/android/gms/internal/measurement/zzcu;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/k0;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v1

    new-instance v2, LH5/c;

    iget-object v3, p0, Le4/k0;->b:Lcom/google/android/gms/internal/measurement/zzcu;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v1, v3, v4}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
