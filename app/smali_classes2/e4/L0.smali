.class public final synthetic Le4/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Le4/M0;


# direct methods
.method public synthetic constructor <init>(Le4/M0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/L0;->a:Le4/M0;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Le4/L0;->a:Le4/M0;

    iget-object v0, p1, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->d:Le4/g;

    const/4 v2, 0x0

    sget-object v3, Le4/C;->Z0:Le4/B;

    invoke-virtual {v1, v2, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v1

    const-wide/16 v2, 0x1f4

    const-string v4, "IABTCF_TCString change picked up in listener."

    const-string v5, "IABTCF_TCString"

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    if-nez v1, :cond_0

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {p2, v4}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object p1, p1, Le4/M0;->J:Le4/C0;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Le4/n;->b(J)V

    return-void

    :cond_0
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "IABTCF_gdprApplies"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {p2, v4}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object p1, p1, Le4/M0;->J:Le4/C0;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Le4/n;->b(J)V

    return-void
.end method
