.class public final Le4/b0;
.super Le4/s0;
.source "SourceFile"


# static fields
.field public static final N:Landroid/util/Pair;


# instance fields
.field public final A:LC5/q;

.field public final B:Lm6/s;

.field public final C:LX1/Z;

.field public final D:Le4/a0;

.field public final E:Le4/a0;

.field public F:Z

.field public final G:LX1/Z;

.field public final H:LX1/Z;

.field public final I:Le4/a0;

.field public final J:LC5/q;

.field public final K:LC5/q;

.field public final L:Le4/a0;

.field public final M:Lm6/s;

.field public d:Landroid/content/SharedPreferences;

.field public e:Landroid/content/SharedPreferences;

.field public f:LX5/t;

.field public final t:Le4/a0;

.field public final u:LC5/q;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:J

.field public final y:Le4/a0;

.field public final z:LX1/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Le4/b0;->N:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Le4/l0;)V
    .locals 4

    invoke-direct {p0, p1}, Le4/s0;-><init>(Le4/l0;)V

    new-instance p1, Le4/a0;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->y:Le4/a0;

    new-instance p1, LX1/Z;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, LX1/Z;-><init>(Le4/b0;Ljava/lang/String;Z)V

    iput-object p1, p0, Le4/b0;->z:LX1/Z;

    new-instance p1, Le4/a0;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->D:Le4/a0;

    new-instance p1, Le4/a0;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->E:Le4/a0;

    new-instance p1, LC5/q;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LC5/q;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->A:LC5/q;

    new-instance p1, Lm6/s;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lm6/s;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->B:Lm6/s;

    new-instance p1, LX1/Z;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, LX1/Z;-><init>(Le4/b0;Ljava/lang/String;Z)V

    iput-object p1, p0, Le4/b0;->C:LX1/Z;

    new-instance p1, Le4/a0;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->t:Le4/a0;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance p1, LC5/q;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LC5/q;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->u:LC5/q;

    new-instance p1, LX1/Z;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, LX1/Z;-><init>(Le4/b0;Ljava/lang/String;Z)V

    iput-object p1, p0, Le4/b0;->G:LX1/Z;

    new-instance p1, LX1/Z;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, LX1/Z;-><init>(Le4/b0;Ljava/lang/String;Z)V

    iput-object p1, p0, Le4/b0;->H:LX1/Z;

    new-instance p1, Le4/a0;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->I:Le4/a0;

    new-instance p1, LC5/q;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LC5/q;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->J:LC5/q;

    new-instance p1, LC5/q;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LC5/q;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->K:LC5/q;

    new-instance p1, Le4/a0;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Le4/a0;-><init>(Le4/b0;Ljava/lang/String;J)V

    iput-object p1, p0, Le4/b0;->L:Le4/a0;

    new-instance p1, Lm6/s;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lm6/s;-><init>(Le4/b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4/b0;->M:Lm6/s;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    invoke-virtual {p0}, LF/s;->r()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final B(J)Z
    .locals 2

    iget-object v0, p0, Le4/b0;->y:Le4/a0;

    invoke-virtual {v0}, Le4/a0;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Le4/b0;->D:Le4/a0;

    invoke-virtual {v0}, Le4/a0;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0}, Le4/s0;->t()V

    iget-object v0, p0, Le4/b0;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Le4/b0;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final w()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0}, Le4/s0;->t()V

    iget-object v0, p0, Le4/b0;->e:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Le4/b0;->e:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, Le4/b0;->e:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final x()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, Le4/b0;->B:Lm6/s;

    invoke-virtual {v0}, Lm6/s;->i()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_1
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final y()Le4/x0;
    .locals 4

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v0

    return-object v0
.end method

.method public final z(Le4/p1;)Z
    .locals 3

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "stored_tcf_param"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Le4/p1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
