.class public final synthetic LA1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v9, 0x0

    iget v10, p0, LA1/g;->a:I

    packed-switch v10, :pswitch_data_0

    const-string v1, "TunnelManager"

    const-string v0, "Expiry terminate: success="

    :try_start_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/p;

    iget-object v2, v2, Ls5/p;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lu1/A1;->x:Ly1/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v2

    iget-boolean v3, v2, Ly1/a0;->a:Z

    iget-object v2, v2, Ly1/a0;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Error terminating tunnel on expiry"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->k()LI1/D;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/minehost/app/CdsDumpService;->a()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    const-string v0, "Tunnel terminated: "

    sget v1, Lcom/minehost/app/ArmMCApplication;->d:I

    const-string v1, "ArmMCApplication"

    const-string v2, "Tunnel terminate failed: "

    :try_start_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v7}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/p;

    iget-object v3, v3, Ls5/p;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v3

    iget-boolean v4, v3, Ly1/a0;->a:Z

    if-eqz v4, :cond_4

    iget-object v2, v3, Ly1/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Ly1/a0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const-string v2, "Failed to terminate tunnel via API"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    sget v0, Lcom/minehost/app/worldmap/WorldMapView;->Y0:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lj2/a0;->p:Landroid/view/animation/PathInterpolator;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    const/16 v0, 0x400

    new-array v1, v0, [I

    :goto_3
    if-ge v9, v0, :cond_5

    int-to-float v2, v9

    const v3, 0x447fc000    # 1023.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Lj2/S;->a(F)I

    move-result v2

    aput v2, v1, v9

    add-int/2addr v9, v7

    goto :goto_3

    :cond_5
    return-object v1

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    new-instance v4, La2/G;

    invoke-direct {v4, v6}, La2/G;-><init>(I)V

    invoke-static {v4}, Lb2/g;->a(Ll7/l;)Ljava/util/List;

    move-result-object v4

    new-instance v5, La2/G;

    invoke-direct {v5, v3}, La2/G;-><init>(I)V

    invoke-static {v5}, Lb2/g;->a(Ll7/l;)Ljava/util/List;

    move-result-object v3

    new-instance v5, La2/G;

    invoke-direct {v5, v2}, La2/G;-><init>(I)V

    invoke-static {v5}, Lb2/g;->a(Ll7/l;)Ljava/util/List;

    move-result-object v2

    new-instance v5, La2/G;

    invoke-direct {v5, v8}, La2/G;-><init>(I)V

    invoke-static {v5}, Lb2/g;->a(Ll7/l;)Ljava/util/List;

    move-result-object v5

    new-array v6, v6, [Ljava/util/List;

    aput-object v4, v6, v9

    aput-object v3, v6, v7

    aput-object v2, v6, v1

    aput-object v5, v6, v0

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LY1/b7;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const v4, 0x7f0a033d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LY1/G0;

    const v10, 0x7f14048c

    const v11, 0x7f0801da

    const v12, 0x7f0a0348

    invoke-direct {v5, v8, v12, v10, v11}, LY1/G0;-><init>(IIII)V

    new-instance v8, LY1/G0;

    const v10, 0x7f140492

    const v11, 0x7f0801e7

    const v12, 0x7f0a034e

    invoke-direct {v8, v1, v12, v10, v11}, LY1/G0;-><init>(IIII)V

    new-instance v1, LY1/G0;

    const v10, 0x7f14048e

    const v11, 0x7f08023a

    const v12, 0x7f0a034a

    invoke-direct {v1, v0, v12, v10, v11}, LY1/G0;-><init>(IIII)V

    filled-new-array {v5, v8, v1}, [LY1/G0;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a033e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LY1/G0;

    const v5, 0x7f14048d

    const v8, 0x7f0801b5

    const v10, 0x7f0a0349

    invoke-direct {v4, v9, v10, v5, v8}, LY1/G0;-><init>(IIII)V

    new-instance v5, LY1/G0;

    const v8, 0x7f140491

    const v9, 0x7f0801e6

    const v10, 0x7f0a034d

    invoke-direct {v5, v7, v10, v8, v9}, LY1/G0;-><init>(IIII)V

    new-instance v7, LY1/G0;

    const v8, 0x7f140490

    const v9, 0x7f08019b

    const v10, 0x7f0a034c

    invoke-direct {v7, v6, v10, v8, v9}, LY1/G0;-><init>(IIII)V

    new-instance v6, LY1/G0;

    const v8, 0x7f14048f

    const v9, 0x7f0801e5

    const v10, 0x7f0a034b

    invoke-direct {v6, v2, v10, v8, v9}, LY1/G0;-><init>(IIII)V

    filled-new-array {v4, v5, v7, v6}, [LY1/G0;

    move-result-object v2

    invoke-static {v2}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a033f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LY1/G0;

    const v5, 0x7f14048b

    const v6, 0x7f0801e4

    const/16 v7, 0x8

    const v8, 0x7f0a0347

    invoke-direct {v2, v7, v8, v5, v6}, LY1/G0;-><init>(IIII)V

    new-instance v5, LY1/G0;

    const v6, 0x7f14048a

    const v7, 0x7f0801e3

    const v8, 0x7f0a0346

    invoke-direct {v5, v3, v8, v6, v7}, LY1/G0;-><init>(IIII)V

    filled-new-array {v2, v5}, [LY1/G0;

    move-result-object v2

    invoke-static {v2}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v3}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LQ1/l;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lg4/m;->rejectConnection(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    :cond_7
    invoke-static {}, LQ1/O;->d()V

    :goto_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LQ1/k;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, LY6/x;->a:LY6/x;

    sput-object v0, LQ1/O;->J:Ljava/util/Set;

    sput-boolean v9, LQ1/O;->K:Z

    invoke-static {}, LQ1/O;->l()V

    :goto_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LQ1/k;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v1, LQ1/O;->J:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sget-boolean v2, LQ1/O;->K:Z

    add-int/2addr v1, v2

    new-instance v2, LQ1/q;

    sget-object v3, LQ1/j;->b:LQ1/j;

    sget-object v4, LQ1/O;->m:Ljava/lang/String;

    sget-object v5, LQ1/O;->n:Ljava/lang/String;

    sget-object v6, LQ1/O;->o:Landroid/graphics/Bitmap;

    sget-object v7, LQ1/h;->c:LQ1/h;

    const-wide/16 v8, 0x0

    int-to-long v10, v1

    invoke-direct/range {v2 .. v11}, LQ1/q;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LQ1/h;JJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LQ1/f0;

    sget-object v1, LQ1/O;->J:Ljava/util/Set;

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-boolean v2, LQ1/O;->K:Z

    invoke-direct {v0, v1, v2}, LQ1/f0;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LQ1/l;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v1, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lg4/m;->rejectConnection(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    :cond_b
    invoke-static {}, LQ1/O;->d()V

    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_12
    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->g()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {v0}, LQ1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v1, LQ1/f;->z:LQ1/f;

    invoke-static {v0, v1, v4, v5, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_14
    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {v0}, LQ1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v1, LQ1/f;->e:LQ1/f;

    invoke-static {v0, v1, v4, v5, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_15
    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v1, LQ1/f;->y:LQ1/f;

    invoke-static {v0, v1, v4, v5, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LA1/j;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
