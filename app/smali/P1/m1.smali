.class public final LP1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA7/c;

.field public final c:LP1/C0;

.field public final d:LP1/w;

.field public e:LP1/j0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile n:LP1/V0;

.field public volatile o:LP1/V0;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "jpg"

    const-string v8, "webp"

    const-string v0, "jar"

    const-string v1, "zip"

    const-string v2, "mrpack"

    const-string v3, "png"

    const-string v4, "ogg"

    const-string v5, "mca"

    const-string v6, "gz"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LP1/m1;->q:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA7/c;LP1/C0;LP1/w;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scope"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hooks"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LP1/m1;->a:Landroid/content/Context;

    iput-object v2, v0, LP1/m1;->b:LA7/c;

    move-object/from16 v1, p3

    iput-object v1, v0, LP1/m1;->c:LP1/C0;

    iput-object v3, v0, LP1/m1;->d:LP1/w;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LP1/m1;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LP1/m1;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LP1/m1;->h:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v21, "stopServer"

    const-string v22, "job.cancel"

    const-string v2, "list"

    const-string v3, "search"

    const-string v4, "upload.plan"

    const-string v5, "upload.start"

    const-string v6, "upload.status"

    const-string v7, "upload.finish"

    const-string v8, "upload.cancel"

    const-string v9, "download"

    const-string v10, "download.cancel"

    const-string v11, "mkdir"

    const-string v12, "rename"

    const-string v13, "move"

    const-string v14, "copy"

    const-string v15, "delete"

    const-string v16, "undo"

    const-string v17, "text.get"

    const-string v18, "text.put"

    const-string v19, "extract"

    const-string v20, "restoreWorld"

    const-string v23, "remember"

    const-string v24, "end"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LP1/m1;->k:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "synchronizedList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LP1/m1;->l:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LP1/m1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v0, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final a(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LP1/f1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LP1/f1;

    iget v1, v0, LP1/f1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/f1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/f1;

    invoke-direct {v0, p0, p4}, LP1/f1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object p4, v0, LP1/f1;->t:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/f1;->v:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x0

    const-string v5, "id"

    const/4 v6, 0x2

    const-string v7, "error"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "ok"

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LP1/f1;->f:Ljava/lang/String;

    iget-object p1, v0, LP1/f1;->e:Lh8/c;

    iget-object p2, v0, LP1/f1;->d:Lh8/c;

    iget-object p3, v0, LP1/f1;->c:Ljava/lang/String;

    iget-object v2, v0, LP1/f1;->b:Ljava/lang/Number;

    iget-object v9, v0, LP1/f1;->a:LP1/m1;

    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LP1/T0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object p4, p2

    move-object p2, p3

    move-object p1, v2

    goto :goto_4

    :catch_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p4, Lh8/c;

    invoke-direct {p4}, Lh8/c;-><init>()V

    invoke-virtual {p4, p1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p4, v10, v9}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v2, "result"

    iput-object p0, v0, LP1/f1;->a:LP1/m1;

    iput-object p1, v0, LP1/f1;->b:Ljava/lang/Number;

    iput-object p2, v0, LP1/f1;->c:Ljava/lang/String;

    iput-object p4, v0, LP1/f1;->d:Lh8/c;

    iput-object p4, v0, LP1/f1;->e:Lh8/c;

    iput-object v2, v0, LP1/f1;->f:Ljava/lang/String;

    iput v9, v0, LP1/f1;->v:I

    invoke-virtual {p0, p2, p3, v0}, LP1/m1;->l(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch LP1/T0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p3, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v9, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    :goto_1
    :try_start_2
    invoke-virtual {p1, p4, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch LP1/T0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_2
    move-object v9, p0

    move-object p0, p3

    goto :goto_4

    :goto_3
    move-object v9, p0

    move-object p0, p2

    move-object p2, p4

    goto :goto_5

    :catch_2
    move-exception p3

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "op "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TransferRpc"

    invoke-static {p3, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p4, v10, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance p2, LP1/T0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "internal"

    const/4 v2, 0x4

    invoke-direct {p2, p3, p0, v4, v2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p2}, LP1/T0;->a()Lh8/c;

    move-result-object p0

    invoke-virtual {p4, p0, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object p2, p4

    goto :goto_6

    :goto_5
    invoke-virtual {p2, v10, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LP1/T0;->a()Lh8/c;

    move-result-object p0

    invoke-virtual {p2, p0, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    :goto_6
    invoke-virtual {p2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/high16 p2, 0x20000

    if-le p1, p2, :cond_5

    sget-object p1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    const/high16 p2, 0x40000

    if-le p1, p2, :cond_5

    new-instance p0, Lh8/c;

    invoke-direct {p0}, Lh8/c;-><init>()V

    invoke-virtual {p0, v2, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v10, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance p1, LP1/T0;

    const-string p2, "too_large"

    const/4 p3, 0x6

    invoke-direct {p1, p2, v4, v4, p3}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p1}, LP1/T0;->a()Lh8/c;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    iget-object p1, v9, LP1/m1;->e:LP1/j0;

    if-eqz p1, :cond_6

    iput-object v4, v0, LP1/f1;->a:LP1/m1;

    iput-object v4, v0, LP1/f1;->b:Ljava/lang/Number;

    iput-object v4, v0, LP1/f1;->c:Ljava/lang/String;

    iput-object v4, v0, LP1/f1;->d:Lh8/c;

    iput-object v4, v0, LP1/f1;->e:Lh8/c;

    iput-object v4, v0, LP1/f1;->f:Ljava/lang/String;

    iput v6, v0, LP1/f1;->v:I

    invoke-virtual {p1, p0, v0}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_8

    :cond_6
    :goto_7
    move-object v1, v3

    :goto_8
    return-object v1
.end method

.method public static final b(LP1/m1;LP1/j0;Le7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LP1/g1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LP1/g1;

    iget v3, v2, LP1/g1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LP1/g1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, LP1/g1;

    invoke-direct {v2, v0, v1}, LP1/g1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v1, v2, LP1/g1;->c:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, LP1/g1;->e:I

    const/4 v5, 0x0

    const/high16 v6, 0x40000

    const-string v7, ""

    const-string v8, "id"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-ne v4, v9, :cond_2

    iget-object v0, v2, LP1/g1;->b:Ljava/lang/Object;

    check-cast v0, Lx7/c;

    iget-object v4, v2, LP1/g1;->a:LP1/m1;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v4

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v2, LP1/g1;->b:Ljava/lang/Object;

    check-cast v0, LP1/j0;

    iget-object v4, v2, LP1/g1;->a:LP1/m1;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v1, v0, LP1/m1;->d:LP1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v11, "protocol"

    invoke-virtual {v4, v10, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "sessionId"

    iget-object v12, v1, LP1/w;->g:Ljava/lang/String;

    invoke-virtual {v4, v12, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resumeSecret"

    iget-object v12, v1, LP1/w;->h:Ljava/lang/String;

    invoke-virtual {v4, v12, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    iget-object v12, v1, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "name"

    invoke-virtual {v11, v13, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LP1/Q;->a:LP1/Q;

    invoke-static {v12}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v13

    invoke-static {v13}, LP1/Q;->b(LY1/y4;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "kind"

    invoke-virtual {v11, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v13

    iget-object v13, v13, LY1/r4;->b:LY1/x1;

    sget-object v15, LY1/x1;->b:LY1/x1;

    if-ne v13, v15, :cond_5

    const-string v13, "bedrock"

    goto :goto_1

    :cond_5
    const-string v13, "java"

    :goto_1
    const-string v15, "edition"

    invoke-virtual {v11, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v13

    :cond_6
    const-string v15, "mcVersion"

    invoke-virtual {v11, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v12

    iget-boolean v12, v12, LY1/r4;->F:Z

    const-string v13, "supportsLiveBackup"

    invoke-virtual {v11, v13, v12}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v12, "server"

    invoke-virtual {v4, v11, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    sget-object v12, LP1/H;->a:LP1/H;

    iget-object v12, v1, LP1/w;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "device_name"

    invoke-static {v12, v13}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v5

    :goto_2
    if-nez v12, :cond_a

    :cond_8
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_9
    move-object v12, v5

    :goto_3
    if-nez v12, :cond_a

    move-object v12, v7

    :cond_a
    invoke-virtual {v11, v12, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "device"

    invoke-virtual {v4, v11, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, LP1/w;->i:LP1/C0;

    invoke-virtual {v11}, LP1/C0;->A()LP1/p0;

    move-result-object v11

    iput-object v11, v1, LP1/w;->w:LP1/p0;

    invoke-virtual {v11}, LP1/p0;->a()Lh8/c;

    move-result-object v11

    const-string v12, "writable"

    invoke-virtual {v4, v11, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "remember"

    iget-boolean v12, v1, LP1/w;->e:Z

    invoke-virtual {v4, v11, v12}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v1, v1, LP1/w;->f:LP1/D0;

    iget-object v1, v1, LP1/D0;->b:Ljava/lang/String;

    const-string v11, "executables"

    invoke-virtual {v4, v1, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    sget-object v11, LP1/U0;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "lanesUp"

    invoke-virtual {v1, v11, v12}, Lh8/c;->w(ILjava/lang/String;)V

    sget-object v11, LP1/U0;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "lanesDown"

    invoke-virtual {v1, v11, v12}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "frame"

    const/high16 v12, 0x10000

    invoke-virtual {v1, v12, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "uploadWindow"

    const-wide/32 v12, 0x1000000

    invoke-virtual {v1, v12, v13, v11}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v11, "ctlMax"

    invoke-virtual {v1, v6, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "textMax"

    const v12, 0x28000

    invoke-virtual {v1, v12, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "listMax"

    const/16 v12, 0x5dc

    invoke-virtual {v1, v12, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "searchMax"

    const/16 v12, 0x1f4

    invoke-virtual {v1, v12, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "limits"

    invoke-virtual {v4, v1, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LP1/g1;->a:LP1/m1;

    move-object/from16 v1, p1

    iput-object v1, v2, LP1/g1;->b:Ljava/lang/Object;

    iput v10, v2, LP1/g1;->e:I

    const-string v10, "hello"

    invoke-virtual {v0, v10, v4, v2}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_f

    :cond_b
    :goto_4
    iget-object v1, v1, LP1/j0;->c:Lx7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx7/c;

    invoke-direct {v4, v1}, Lx7/c;-><init>(Lx7/h;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_5
    iput-object v4, v2, LP1/g1;->a:LP1/m1;

    iput-object v0, v2, LP1/g1;->b:Ljava/lang/Object;

    iput v9, v2, LP1/g1;->e:I

    invoke-virtual {v0, v2}, Lx7/c;->a(Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_f

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, LX6/r;->a:LX6/r;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lx7/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP1/h0;

    instance-of v10, v1, LP1/g0;

    if-eqz v10, :cond_15

    move-object v12, v1

    check-cast v12, LP1/g0;

    iget-object v12, v12, LP1/g0;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v6, :cond_c

    goto/16 :goto_d

    :cond_c
    :try_start_0
    new-instance v10, Lh8/c;

    check-cast v1, LP1/g0;

    iget-object v1, v1, LP1/g0;->a:Ljava/lang/String;

    invoke-direct {v10, v1}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-object v10, v5

    :goto_7
    if-eqz v10, :cond_d

    invoke-virtual {v10, v8}, Lh8/c;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    instance-of v12, v1, Ljava/lang/Number;

    if-eqz v12, :cond_e

    check-cast v1, Ljava/lang/Number;

    move-object v12, v1

    goto :goto_9

    :cond_e
    move-object v12, v5

    :goto_9
    if-eqz v10, :cond_f

    const-string v1, "op"

    invoke-virtual {v10, v1, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_a

    :cond_f
    move-object v13, v5

    :goto_a
    if-eqz v10, :cond_14

    if-eqz v12, :cond_14

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    iget-object v1, v11, LP1/m1;->d:LP1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v1, LP1/w;->n:J

    const-string v1, "args"

    invoke-virtual {v10, v1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    :cond_11
    move-object v14, v1

    iget-object v1, v11, LP1/m1;->k:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v0, "unknown op "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, LP1/m1;->d:LP1/w;

    invoke-virtual {v1, v0}, LP1/w;->g(Ljava/lang/String;)V

    :cond_12
    :goto_b
    move-object v3, v4

    goto :goto_f

    :cond_13
    new-instance v10, LP1/h1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LP1/h1;-><init>(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Lc7/f;)V

    iget-object v1, v11, LP1/m1;->b:LA7/c;

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v10, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-object v4, v11

    goto/16 :goto_5

    :cond_14
    :goto_c
    iget-object v0, v11, LP1/m1;->d:LP1/w;

    const-string v1, "malformed ctl request"

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    :goto_d
    iget-object v0, v11, LP1/m1;->d:LP1/w;

    if-eqz v10, :cond_16

    const-string v1, "ctl message too large"

    goto :goto_e

    :cond_16
    const-string v1, "binary on ctl"

    :goto_e
    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V

    goto :goto_b

    :goto_f
    return-object v3
.end method

.method public static final c(LP1/m1;LP1/j0;Le7/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LP1/i1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP1/i1;

    iget v2, v1, LP1/i1;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP1/i1;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LP1/i1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LP1/i1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v0, v1, LP1/i1;->u:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v1, LP1/i1;->w:I

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->e:Lx7/c;

    iget-object v12, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v13, LU1/E;

    iget-object v14, v1, LP1/i1;->b:LP1/j0;

    iget-object v15, v1, LP1/i1;->a:LP1/m1;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v14

    const-wide/16 v7, 0x0

    move-object/from16 v23, v12

    move v12, v2

    move-object v2, v15

    move-wide/from16 v24, v10

    move-object v10, v4

    move-object/from16 v11, v23

    move-object v4, v13

    move-wide/from16 v13, v24

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object v11, v12

    move-object v7, v13

    move-object v2, v15

    goto/16 :goto_1d

    :pswitch_1
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->e:Lx7/c;

    iget-object v12, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v13, LU1/E;

    iget-object v14, v1, LP1/i1;->b:LP1/j0;

    iget-object v15, v1, LP1/i1;->a:LP1/m1;

    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v5

    move-object v0, v14

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v12

    move v12, v2

    move-object v2, v15

    move-wide/from16 v24, v10

    move-object v10, v4

    move-object/from16 v11, v23

    move-object v4, v13

    move-wide/from16 v13, v24

    goto/16 :goto_1a

    :pswitch_2
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v4, Lx7/c;

    iget-object v12, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LP1/i1;->b:LP1/j0;

    iget-object v14, v1, LP1/i1;->a:LP1/m1;

    :try_start_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v13

    move-object/from16 v23, v12

    move v12, v2

    move-object v2, v14

    move-wide v13, v10

    move-object/from16 v11, v23

    move-object v10, v4

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object v11, v12

    move-object v2, v14

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_1d

    :pswitch_3
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v4, Lx7/c;

    iget-object v12, v1, LP1/i1;->b:LP1/j0;

    iget-object v13, v1, LP1/i1;->a:LP1/m1;

    :try_start_3
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v13

    :goto_2
    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1d

    :pswitch_4
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v4, Lx7/c;

    iget-object v12, v1, LP1/i1;->b:LP1/j0;

    iget-object v13, v1, LP1/i1;->a:LP1/m1;

    :try_start_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    move-object v0, v12

    move v12, v2

    move-object v2, v13

    move-wide v13, v10

    move-object v10, v4

    goto/16 :goto_10

    :pswitch_5
    iget-wide v10, v1, LP1/i1;->t:J

    iget-object v2, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v4, Lx7/c;

    iget-object v12, v1, LP1/i1;->b:LP1/j0;

    iget-object v13, v1, LP1/i1;->a:LP1/m1;

    :goto_4
    :try_start_5
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_a

    :pswitch_6
    iget-wide v10, v1, LP1/i1;->t:J

    iget-object v2, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v4, Lx7/c;

    iget-object v12, v1, LP1/i1;->b:LP1/j0;

    iget-object v13, v1, LP1/i1;->a:LP1/m1;

    goto :goto_4

    :pswitch_7
    iget-wide v10, v1, LP1/i1;->t:J

    iget v2, v1, LP1/i1;->f:I

    iget-object v4, v1, LP1/i1;->e:Lx7/c;

    iget-object v12, v1, LP1/i1;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LP1/i1;->c:Ljava/lang/Object;

    check-cast v13, LU1/E;

    iget-object v14, v1, LP1/i1;->b:LP1/j0;

    iget-object v15, v1, LP1/i1;->a:LP1/m1;

    :try_start_6
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v8, v10

    move-object v11, v12

    move v12, v2

    move-object v10, v4

    move-object v4, v13

    move-object v2, v15

    goto :goto_7

    :pswitch_8
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_7
    iget-object v4, v0, LP1/j0;->c:Lx7/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx7/c;

    invoke-direct {v10, v4}, Lx7/c;-><init>(Lx7/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_6
    :try_start_8
    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v0, v1, LP1/i1;->b:LP1/j0;

    iput-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v11, v1, LP1/i1;->d:Ljava/lang/Object;

    iput-object v10, v1, LP1/i1;->e:Lx7/c;

    iput v12, v1, LP1/i1;->f:I

    iput-wide v13, v1, LP1/i1;->t:J

    iput v5, v1, LP1/i1;->w:I

    invoke-virtual {v10, v1}, Lx7/c;->a(Le7/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1

    goto/16 :goto_1c

    :cond_1
    move-wide v8, v13

    move-object v14, v0

    move-object v0, v15

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sget-object v13, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_2d

    :try_start_9
    invoke-virtual {v10}, Lx7/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP1/h0;

    iget-object v6, v2, LP1/m1;->d:LP1/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p0, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, LP1/w;->n:J

    instance-of v6, v0, LP1/g0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v8, "committed"

    const-string v9, "upload.ack"

    const-string v15, "path"

    if-eqz v6, :cond_21

    :try_start_a
    new-instance v6, Lh8/c;

    check-cast v0, LP1/g0;

    iget-object v0, v0, LP1/g0;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v7, v4

    goto/16 :goto_1d

    :catch_0
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_4

    :try_start_b
    iget-object v0, v2, LP1/m1;->d:LP1/w;

    const-string v1, "malformed lane header"

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LU1/E;->close()V

    :cond_2
    if-eqz v11, :cond_3

    iget-object v0, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_3
    move-object v3, v13

    goto/16 :goto_1c

    :cond_4
    :try_start_c
    const-string v0, "end"

    invoke-virtual {v6, v0}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/4 v7, 0x2

    if-eqz v0, :cond_c

    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    if-eqz v12, :cond_6

    :cond_5
    move-wide/from16 v5, p0

    goto/16 :goto_b

    :cond_6
    :try_start_d
    iget-wide v12, v4, LU1/E;->d:J

    iget-wide v5, v4, LU1/E;->b:J

    cmp-long v0, v12, v5

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_9

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v10, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v11, v1, LP1/i1;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, LP1/i1;->e:Lx7/c;

    move-wide/from16 v5, p0

    iput-wide v5, v1, LP1/i1;->t:J

    iput v7, v1, LP1/i1;->w:I

    invoke-virtual {v2, v11, v4, v1}, LP1/m1;->h(Ljava/lang/String;LU1/E;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_1c

    :cond_8
    move-object v13, v2

    move-object v4, v10

    move-object v2, v11

    move-object v12, v14

    move-wide v10, v5

    :goto_a
    move-wide/from16 v23, v10

    move-object v11, v2

    move-object v2, v13

    move-wide/from16 v13, v23

    move-object v10, v4

    move-object v0, v12

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :cond_9
    move-wide/from16 v5, p0

    invoke-virtual {v4}, LU1/E;->close()V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, v11, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v4, LU1/E;->d:J

    invoke-virtual {v0, v12, v13, v8}, Lh8/c;->x(JLjava/lang/String;)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v10, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v11, v1, LP1/i1;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, LP1/i1;->e:Lx7/c;

    iput-wide v5, v1, LP1/i1;->t:J

    const/4 v4, 0x3

    iput v4, v1, LP1/i1;->w:I

    invoke-virtual {v2, v9, v0, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_1c

    :goto_b
    if-eqz v4, :cond_a

    invoke-virtual {v4}, LU1/E;->close()V

    :cond_a
    move-object v0, v14

    move-wide v13, v5

    :goto_c
    if-eqz v11, :cond_b

    iget-object v4, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_c
    if-eqz v4, :cond_d

    :try_start_e
    invoke-virtual {v4}, LU1/E;->close()V

    :cond_d
    if-eqz v11, :cond_e

    iget-object v0, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_e
    :try_start_f
    const-string v0, ""

    invoke-virtual {v6, v15, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "size"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v6, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-wide v8, v15

    goto :goto_d

    :catch_1
    const-wide/16 v8, -0x1

    :goto_d
    :try_start_11
    const-string v0, "offset"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v6, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_e

    :catch_2
    const-wide/16 v5, -0x1

    :goto_e
    :try_start_13
    iget-object v0, v2, LP1/m1;->o:LP1/V0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const-string v12, "cancelled"

    const/4 v15, 0x6

    if-eqz v0, :cond_13

    :try_start_14
    iget-object v0, v0, LP1/V0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v8

    if-nez v0, :cond_13

    iget-object v0, v2, LP1/m1;->n:LP1/V0;

    if-eqz v0, :cond_11

    iget-object v0, v0, LP1/V0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    cmp-long v0, v19, v8

    if-nez v0, :cond_11

    goto :goto_11

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_11
    :goto_f
    :try_start_15
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LP1/T0;

    const/4 v5, 0x0

    invoke-direct {v0, v12, v5, v5, v15}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v10, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v5, v1, LP1/i1;->d:Ljava/lang/Object;

    iput-object v5, v1, LP1/i1;->e:Lx7/c;

    const/4 v5, 0x1

    iput v5, v1, LP1/i1;->f:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LP1/i1;->t:J

    const/4 v5, 0x4

    iput v5, v1, LP1/i1;->w:I

    invoke-virtual {v2, v4, v0, v1}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-ne v0, v3, :cond_12

    goto/16 :goto_1c

    :cond_12
    move-object v0, v14

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    :goto_10
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_13
    :goto_11
    :try_start_16
    iget-object v0, v2, LP1/m1;->n:LP1/V0;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    const-string v16, "no open batch"

    if-nez v0, :cond_14

    move-object/from16 p1, v13

    move-object/from16 v7, v16

    goto :goto_13

    :cond_14
    :try_start_17
    iget-object v7, v0, LP1/V0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v7, v19, v8

    if-eqz v7, :cond_16

    :goto_12
    iget-object v7, v0, LP1/V0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v13

    const-string v13, "size "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " not planned (planned "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_16
    move-object/from16 p1, v13

    const-wide/16 v17, 0x0

    cmp-long v7, v5, v17

    if-gez v7, :cond_17

    const-string v7, "negative offset"

    goto :goto_13

    :cond_17
    iget-object v7, v0, LP1/V0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "already committed"

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    :goto_13
    if-eqz v0, :cond_1e

    if-eqz v7, :cond_19

    goto/16 :goto_17

    :cond_19
    iget-object v7, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-nez v7, :cond_1a

    :try_start_18
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LP1/T0;

    const-string v5, "busy_job"

    const/4 v6, 0x0

    const/4 v15, 0x6

    invoke-direct {v0, v5, v6, v6, v15}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v10, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v6, v1, LP1/i1;->d:Ljava/lang/Object;

    iput-object v6, v1, LP1/i1;->e:Lx7/c;

    const/4 v5, 0x1

    iput v5, v1, LP1/i1;->f:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LP1/i1;->t:J

    const/4 v5, 0x5

    iput v5, v1, LP1/i1;->w:I

    invoke-virtual {v2, v4, v0, v1}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-ne v0, v3, :cond_12

    goto/16 :goto_1c

    :cond_1a
    :try_start_19
    iget-boolean v0, v0, LP1/V0;->f:Z

    if-nez v0, :cond_1b

    iget-object v0, v2, LP1/m1;->c:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->s()V

    new-instance v7, LU1/E;

    iget-object v0, v2, LP1/m1;->c:LP1/C0;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v4, v11}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-direct {v7, v0, v8, v9}, LU1/E;-><init>(Ljava/io/File;J)V
    :try_end_19
    .catch LP1/T0; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {v7, v5, v6}, LU1/E;->c(J)V
    :try_end_1a
    .catch LU1/D; {:try_start_1a .. :try_end_1a} :catch_4
    .catch LP1/T0; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    move-object v11, v4

    move-object v4, v7

    move-object v0, v14

    const/4 v5, 0x1

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v11, v4

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_1b
    new-instance v5, LP1/T0;

    const-string v6, "offset_mismatch"

    const-string v8, "length"

    iget-wide v11, v0, LU1/D;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v5, v6, v8, v0, v9}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v5
    :try_end_1b
    .catch LP1/T0; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_7
    move-exception v0

    move-object v11, v4

    goto/16 :goto_1

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    goto :goto_14

    :cond_1b
    :try_start_1c
    new-instance v0, LP1/T0;

    const/4 v5, 0x0

    const/4 v15, 0x6

    invoke-direct {v0, v12, v5, v5, v15}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_1c
    .catch LP1/T0; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_14
    if-eqz v7, :cond_1c

    :try_start_1d
    invoke-virtual {v7}, LU1/E;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_1c
    :try_start_1e
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v10, v1, LP1/i1;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, LP1/i1;->e:Lx7/c;

    const/4 v5, 0x1

    iput v5, v1, LP1/i1;->f:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LP1/i1;->t:J

    const/4 v15, 0x6

    iput v15, v1, LP1/i1;->w:I

    invoke-virtual {v2, v4, v0, v1}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-ne v0, v3, :cond_1d

    goto/16 :goto_1c

    :cond_1d
    move-object v11, v4

    move-object v0, v14

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    :goto_15
    const/4 v4, 0x0

    :goto_16
    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_1e
    :goto_17
    :try_start_1f
    iget-object v0, v2, LP1/m1;->d:LP1/w;

    if-nez v7, :cond_1f

    move-object/from16 v7, v16

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload header: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    if-eqz v11, :cond_20

    :goto_18
    iget-object v0, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, p1

    goto/16 :goto_1c

    :cond_21
    move-wide/from16 v5, p0

    move-object/from16 p1, v13

    :try_start_20
    instance-of v7, v0, LP1/f0;

    if-eqz v7, :cond_2c

    move-object v7, v0

    check-cast v7, LP1/f0;

    iget-object v7, v7, LP1/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    move-wide/from16 v19, v5

    int-to-long v5, v7

    iget-object v7, v14, LP1/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v5

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    if-nez v12, :cond_22

    if-nez v4, :cond_23

    :cond_22
    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_23
    move-object v5, v0

    check-cast v5, LP1/f0;

    iget-object v5, v5, LP1/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    int-to-long v5, v5

    :try_start_21
    check-cast v0, LP1/f0;

    iget-object v0, v0, LP1/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, LU1/E;->j(Ljava/nio/ByteBuffer;)V
    :try_end_21
    .catch LU1/J; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    iget-object v0, v2, LP1/m1;->d:LP1/w;

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v6, v7}, LP1/w;->f(JZ)V

    iget-object v0, v2, LP1/m1;->n:LP1/V0;

    if-eqz v0, :cond_25

    iget-object v7, v0, LP1/V0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 p0, v12

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v12

    iget-object v7, v2, LP1/m1;->c:LP1/C0;

    iget-object v7, v7, LP1/C0;->l:LN6/P;

    if-eqz v7, :cond_24

    iget-object v0, v0, LP1/V0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v21, v5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sget-object v0, LU1/w;->k:LN6/P;

    if-ne v0, v7, :cond_26

    invoke-static {v12, v13, v5, v6}, LU1/w;->g(JJ)V

    goto :goto_19

    :cond_24
    move-wide/from16 v21, v5

    goto :goto_19

    :cond_25
    move-wide/from16 v21, v5

    move/from16 p0, v12

    :cond_26
    :goto_19
    add-long v5, v19, v21

    const-wide/32 v12, 0x400000

    cmp-long v0, v5, v12

    if-ltz v0, :cond_28

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, v11, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LU1/E;->d:J

    invoke-virtual {v0, v5, v6, v8}, Lh8/c;->x(JLjava/lang/String;)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v11, v1, LP1/i1;->d:Ljava/lang/Object;

    iput-object v10, v1, LP1/i1;->e:Lx7/c;

    move/from16 v12, p0

    iput v12, v1, LP1/i1;->f:I

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LP1/i1;->t:J

    const/16 v5, 0x8

    iput v5, v1, LP1/i1;->w:I

    invoke-virtual {v2, v9, v0, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    goto/16 :goto_1c

    :cond_27
    move-object v0, v14

    move-wide v13, v7

    goto/16 :goto_16

    :cond_28
    move/from16 v12, p0

    move-object v0, v14

    move-wide v13, v5

    goto/16 :goto_16

    :catch_6
    move-exception v0

    const-wide/16 v7, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, LP1/T0;

    const-string v6, "internal"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v12, 0x4

    invoke-direct {v5, v6, v0, v9, v12}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v2, v1, LP1/i1;->a:LP1/m1;

    iput-object v14, v1, LP1/i1;->b:LP1/j0;

    iput-object v4, v1, LP1/i1;->c:Ljava/lang/Object;

    iput-object v11, v1, LP1/i1;->d:Ljava/lang/Object;

    iput-object v10, v1, LP1/i1;->e:Lx7/c;

    const/4 v6, 0x1

    iput v6, v1, LP1/i1;->f:I

    move-wide/from16 v12, v19

    iput-wide v12, v1, LP1/i1;->t:J

    const/4 v0, 0x7

    iput v0, v1, LP1/i1;->w:I

    invoke-virtual {v2, v11, v5, v1}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    goto :goto_1c

    :cond_29
    move-object v0, v14

    move-wide v13, v12

    move v12, v6

    :goto_1a
    move v5, v6

    goto/16 :goto_6

    :catch_7
    iget-object v0, v2, LP1/m1;->d:LP1/w;

    const-string v1, "upload longer than its size"

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    invoke-virtual {v4}, LU1/E;->close()V

    if-eqz v11, :cond_20

    goto/16 :goto_18

    :goto_1b
    if-nez v12, :cond_2b

    :try_start_23
    iget-object v0, v2, LP1/m1;->d:LP1/w;

    const-string v1, "upload bytes without a header"

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LU1/E;->close()V

    :cond_2a
    if-eqz v11, :cond_20

    goto/16 :goto_18

    :cond_2b
    move v5, v6

    move-object v0, v14

    move-wide/from16 v13, v19

    goto/16 :goto_6

    :cond_2c
    :try_start_24
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    move-object/from16 p1, v13

    iget-boolean v0, v14, LP1/j0;->e:Z

    if-eqz v0, :cond_2e

    iget-object v0, v2, LP1/m1;->d:LP1/w;

    const-string v1, "upload past the ack window"

    invoke-virtual {v0, v1}, LP1/w;->g(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :cond_2e
    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LU1/E;->close()V

    :cond_2f
    if-eqz v11, :cond_20

    goto/16 :goto_18

    :goto_1c
    return-object v3

    :catchall_8
    move-exception v0

    const/4 v9, 0x0

    move-object v7, v9

    move-object v11, v7

    :goto_1d
    if-eqz v7, :cond_30

    invoke-virtual {v7}, LU1/E;->close()V

    :cond_30
    if-eqz v11, :cond_31

    iget-object v1, v2, LP1/m1;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_31
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final d(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLe7/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LP1/j1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LP1/j1;

    iget v4, v3, LP1/j1;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LP1/j1;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, LP1/j1;

    invoke-direct {v3, v0, v2}, LP1/j1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v2, v3, LP1/j1;->u:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, LP1/j1;->w:I

    const-string v6, "toString(...)"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LP1/j1;->t:I

    iget-object v1, v3, LP1/j1;->e:[B

    iget-object v5, v3, LP1/j1;->d:Ljava/io/RandomAccessFile;

    iget-object v10, v3, LP1/j1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v11, v3, LP1/j1;->b:LP1/j0;

    iget-object v12, v3, LP1/j1;->a:LP1/m1;

    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_3
    iget-wide v0, v3, LP1/j1;->f:J

    iget-object v5, v3, LP1/j1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v10, v3, LP1/j1;->b:LP1/j0;

    iget-object v11, v3, LP1/j1;->a:LP1/m1;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    invoke-static/range {v12 .. v17}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v10

    move-wide/from16 v12, v16

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v5, "downloadId"

    move-object/from16 v14, p2

    invoke-virtual {v2, v14, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "path"

    move-object/from16 v14, p3

    invoke-virtual {v2, v14, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "offset"

    invoke-virtual {v2, v10, v11, v5}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v5, "size"

    invoke-virtual {v2, v12, v13, v5}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LP1/j1;->a:LP1/m1;

    iput-object v1, v3, LP1/j1;->b:LP1/j0;

    move-object/from16 v5, p4

    iput-object v5, v3, LP1/j1;->c:Ljava/lang/Object;

    iput-wide v10, v3, LP1/j1;->f:J

    iput v9, v3, LP1/j1;->w:I

    invoke-virtual {v1, v2, v3}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v18, v10

    move-object v11, v0

    move-object v10, v1

    move-wide/from16 v0, v18

    :goto_1
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v12, "r"

    invoke-direct {v2, v5, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v0, 0x10000

    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v0

    move-object v5, v2

    move-object v12, v11

    move-object v11, v10

    move-object v10, v5

    :goto_2
    :try_start_2
    invoke-virtual {v5, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v13, "copyOf(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v13, "wrap(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, LP1/j1;->a:LP1/m1;

    iput-object v11, v3, LP1/j1;->b:LP1/j0;

    iput-object v10, v3, LP1/j1;->c:Ljava/lang/Object;

    iput-object v5, v3, LP1/j1;->d:Ljava/io/RandomAccessFile;

    iput-object v1, v3, LP1/j1;->e:[B

    iput v0, v3, LP1/j1;->t:I

    iput v8, v3, LP1/j1;->w:I

    invoke-virtual {v11, v2, v9, v3}, LP1/j0;->b(Ljava/nio/ByteBuffer;ZLe7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v12, LP1/m1;->d:LP1/w;

    const/4 v13, 0x0

    int-to-long v14, v0

    invoke-virtual {v2, v14, v15, v13}, LP1/w;->f(JZ)V

    iget-object v0, v12, LP1/m1;->d:LP1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v0, LP1/w;->n:J

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Lane closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v10, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v2, "end"

    invoke-virtual {v1, v2, v9}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LP1/j1;->a:LP1/m1;

    iput-object v0, v3, LP1/j1;->b:LP1/j0;

    iput-object v0, v3, LP1/j1;->c:Ljava/lang/Object;

    iput-object v0, v3, LP1/j1;->d:Ljava/io/RandomAccessFile;

    iput-object v0, v3, LP1/j1;->e:[B

    iput v7, v3, LP1/j1;->w:I

    invoke-virtual {v11, v1, v3}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v10, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final e(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Le7/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, LP1/k1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LP1/k1;

    iget v5, v4, LP1/k1;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LP1/k1;->t:I

    goto :goto_0

    :cond_0
    new-instance v4, LP1/k1;

    invoke-direct {v4, v0, v3}, LP1/k1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v3, v4, LP1/k1;->e:Ljava/lang/Object;

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v4, LP1/k1;->t:I

    const/4 v7, 0x1

    const-string v8, "toString(...)"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, LP1/k1;->d:Ljava/util/List;

    iget-object v1, v4, LP1/k1;->c:Ljava/util/List;

    iget-object v2, v4, LP1/k1;->b:LP1/j0;

    iget-object v6, v4, LP1/k1;->a:LP1/m1;

    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v3, v0, LP1/m1;->c:LP1/C0;

    invoke-virtual {v3}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "files"

    :cond_6
    :goto_1
    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v11, "downloadId"

    move-object/from16 v12, p2

    invoke-virtual {v6, v12, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "path"

    invoke-virtual {v6, v3, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "offset"

    invoke-virtual {v6, v10, v3}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v3, "size"

    const/4 v11, -0x1

    invoke-virtual {v6, v11, v3}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v6}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LP1/k1;->a:LP1/m1;

    iput-object v1, v4, LP1/k1;->b:LP1/j0;

    iput-object v2, v4, LP1/k1;->c:Ljava/util/List;

    move-object/from16 v6, p4

    iput-object v6, v4, LP1/k1;->d:Ljava/util/List;

    iput v7, v4, LP1/k1;->t:I

    invoke-virtual {v1, v3, v4}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    new-instance v3, LP1/X0;

    invoke-direct {v3, v0, v1}, LP1/X0;-><init>(LP1/m1;LP1/j0;)V

    new-instance v11, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v11, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v11, v7}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v10

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v12, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v14, v0, LP1/m1;->c:LP1/C0;

    invoke-virtual {v14, v13}, LP1/C0;->l(Ljava/io/File;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX6/g;

    iget-object v15, v15, LX6/g;->a:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object v7, v6

    goto :goto_5

    :cond_8
    invoke-static {v15, v13}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v7, "getPath(...)"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-char v7, Ljava/io/File;->separatorChar:C

    const/16 v10, 0x2f

    invoke-static {v9, v7, v10}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-direct {v9, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    move-object/from16 p0, v3

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/zip/ZipEntry;->setTime(J)V

    sget-object v2, LP1/m1;->q:Ljava/util/Set;

    invoke-static {v15}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "toLowerCase(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v0

    :try_start_1
    new-array v0, v3, [B

    :goto_6
    invoke-virtual {v10, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_9

    move-object/from16 p3, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p3

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :cond_9
    move-object/from16 p3, v6

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v9, v6}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    move-object/from16 p4, v7

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/zip/ZipEntry;->setCrc(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :goto_7
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v10, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    :goto_8
    invoke-virtual {v11, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/high16 v0, 0x10000

    :try_start_5
    invoke-static {v2, v11, v0}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    const/4 v7, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    move v6, v12

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v2, "end"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v4, LP1/k1;->a:LP1/m1;

    iput-object v2, v4, LP1/k1;->b:LP1/j0;

    iput-object v2, v4, LP1/k1;->c:Ljava/util/List;

    iput-object v2, v4, LP1/k1;->d:Ljava/util/List;

    const/4 v2, 0x2

    iput v2, v4, LP1/k1;->t:I

    invoke-virtual {v1, v0, v4}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_9
    return-object v5

    :cond_d
    :goto_a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v11, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Lh8/a;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x2710

    if-gt v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, LP1/T0;

    const-string v2, "too_large"

    invoke-direct {p0, v2, v1, v1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p0

    :cond_2
    new-instance p0, LP1/T0;

    const-string v2, "invalid_path"

    invoke-direct {p0, v2, v1, v1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p0
.end method


# virtual methods
.method public final f(LP1/j0;)V
    .locals 3

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LP1/j0;->b:Ljava/lang/String;

    const-string v1, "ctl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LP1/m1;->e:LP1/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LP1/j0;->a()V

    :cond_0
    iput-object p1, p0, LP1/m1;->e:LP1/j0;

    new-instance v0, LI1/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LP1/j0;->i:LI1/i;

    iget-boolean v1, p1, LP1/j0;->h:Z

    if-eqz v1, :cond_1

    iput-object v2, p1, LP1/j0;->i:LI1/i;

    invoke-virtual {v0}, LI1/i;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LP1/U0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LP1/m1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LP1/m1;->b:LA7/c;

    new-instance v1, LP1/Z0;

    invoke-direct {v1, p0, p1, v2}, LP1/Z0;-><init>(LP1/m1;LP1/j0;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_3
    sget-object v1, LP1/U0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LP1/m1;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LP1/m1;->h:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LP1/j0;->b:Ljava/lang/String;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p1}, LP1/j0;->a()V

    return-void
.end method

.method public final declared-synchronized g(LP1/V0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LP1/V0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LP1/m1;->n:LP1/V0;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LP1/m1;->n:LP1/V0;

    iput-object p1, p0, LP1/m1;->o:LP1/V0;

    iget-object p1, p0, LP1/m1;->c:LP1/C0;

    invoke-virtual {p1}, LP1/C0;->h()V

    iget-object p1, p0, LP1/m1;->c:LP1/C0;

    invoke-virtual {p1}, LP1/C0;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/String;LU1/E;Le7/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, LP1/b1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, LP1/b1;

    iget v5, v4, LP1/b1;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LP1/b1;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, LP1/b1;

    invoke-direct {v4, v1, v0}, LP1/b1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v0, v4, LP1/b1;->d:Ljava/lang/Object;

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v4, LP1/b1;->f:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v8, :cond_1

    if-ne v6, v10, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, v4, LP1/b1;->c:LU1/E;

    iget-object v3, v4, LP1/b1;->b:Ljava/lang/String;

    iget-object v6, v4, LP1/b1;->a:LP1/m1;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LP1/T0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v0, v1, LP1/m1;->n:LP1/V0;

    :try_start_1
    iget-wide v11, v3, LU1/E;->d:J

    iget-wide v13, v3, LU1/E;->b:J

    cmp-long v6, v11, v13

    if-nez v6, :cond_5

    move v6, v7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_9

    iget-object v6, v3, LU1/E;->c:Ljava/nio/channels/FileChannel;

    invoke-virtual {v6, v7}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v3}, LU1/E;->close()V

    iget-object v6, v1, LP1/m1;->c:LP1/C0;

    iget-object v6, v6, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catch LP1/T0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_8

    :try_start_2
    iget-boolean v11, v0, LP1/V0;->f:Z

    if-nez v11, :cond_8

    iget-object v11, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v11}, LP1/C0;->s()V

    sget-object v11, LU1/S;->a:LU1/S;

    iget-object v11, v3, LU1/E;->a:Ljava/io/File;

    new-instance v12, LM7/g;

    iget-object v14, v1, LP1/m1;->c:LP1/C0;

    const-class v15, LP1/C0;

    const-string v16, "checkExecutable"

    const-string v17, "checkExecutable(Ljava/io/File;Ljava/io/File;)V"

    const/16 v18, 0x0

    const/4 v13, 0x2

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12, v11, v13}, LM7/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v11}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_6
    invoke-virtual {v13, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v12, :cond_7

    :try_start_5
    monitor-exit v6

    iget-object v6, v0, LP1/V0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v11, "<get-committed>(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget v6, v0, LP1/V0;->g:I

    add-int/2addr v6, v7

    iput v6, v0, LP1/V0;->g:I

    const-string v0, "upload.ack"

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v11, "path"

    invoke-virtual {v6, v2, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "committed"

    iget-wide v12, v3, LU1/E;->b:J

    invoke-virtual {v6, v12, v13, v11}, Lh8/c;->x(JLjava/lang/String;)V

    iput-object v1, v4, LP1/b1;->a:LP1/m1;

    iput-object v2, v4, LP1/b1;->b:Ljava/lang/String;

    iput-object v3, v4, LP1/b1;->c:LU1/E;

    iput v7, v4, LP1/b1;->f:I

    invoke-virtual {v1, v0, v6, v4}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch LP1/T0; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :goto_2
    move-object v6, v1

    goto :goto_5

    :goto_3
    move-object v6, v1

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Could not write "

    invoke-static {v11, v7}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    new-instance v0, LP1/T0;

    const-string v7, "cancelled"

    const/4 v11, 0x6

    invoke-direct {v0, v7, v9, v9, v11}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    monitor-exit v6

    throw v0

    :cond_9
    new-instance v0, LP1/T0;

    const-string v6, "offset_mismatch"

    const-string v7, "length"

    iget-wide v11, v3, LU1/E;->d:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, LX6/g;

    invoke-direct {v11, v7, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v0, v6, v9, v7, v8}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_7
    .catch LP1/T0; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_5
    invoke-virtual {v3}, LU1/E;->close()V

    new-instance v3, LP1/T0;

    const-string v7, "internal"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-direct {v3, v7, v0, v9, v8}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v9, v4, LP1/b1;->a:LP1/m1;

    iput-object v9, v4, LP1/b1;->b:Ljava/lang/String;

    iput-object v9, v4, LP1/b1;->c:LU1/E;

    iput v10, v4, LP1/b1;->f:I

    invoke-virtual {v6, v2, v3, v4}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, LU1/E;->close()V

    iput-object v9, v4, LP1/b1;->a:LP1/m1;

    iput-object v9, v4, LP1/b1;->b:Ljava/lang/String;

    iput-object v9, v4, LP1/b1;->c:LU1/E;

    iput v8, v4, LP1/b1;->f:I

    invoke-virtual {v6, v2, v0, v4}, LP1/m1;->o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_7
    return-object v5

    :cond_a
    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7/c0;

    invoke-interface {v1, v2}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP1/m1;->e:LP1/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LP1/j0;->a()V

    :cond_1
    iget-object v0, p0, LP1/m1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP1/j0;

    invoke-virtual {v3}, LP1/j0;->a()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LP1/m1;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP1/j0;

    invoke-virtual {v4}, LP1/j0;->a()V

    goto :goto_2

    :cond_3
    iput-object v2, p0, LP1/m1;->e:LP1/j0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LP1/m1;->e:LP1/j0;

    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_0

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "ev"

    invoke-virtual {v2, p1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v2, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, LP1/U0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_4

    :goto_0
    invoke-static {p1, v1}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "/"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, LP1/m1;->c:LP1/C0;

    invoke-virtual {v3, v2}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch LP1/T0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "dir"

    return-object p1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const-string p1, "file"

    return-object p1

    :cond_3
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v4, 0x6

    instance-of v5, v3, LP1/d1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, LP1/d1;

    iget v9, v5, LP1/d1;->e:I

    const/high16 v10, -0x80000000

    and-int v13, v9, v10

    if-eqz v13, :cond_0

    sub-int/2addr v9, v10

    iput v9, v5, LP1/d1;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, LP1/d1;

    invoke-direct {v5, v1, v3}, LP1/d1;-><init>(LP1/m1;Le7/c;)V

    :goto_0
    iget-object v3, v5, LP1/d1;->c:Ljava/lang/Object;

    sget-object v13, Ld7/a;->a:Ld7/a;

    iget v9, v5, LP1/d1;->e:I

    const/4 v10, 0x2

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v10, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v7, :cond_1

    iget-object v0, v5, LP1/d1;->b:Ljava/lang/String;

    iget-object v2, v5, LP1/d1;->a:Lh8/c;

    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v9, 0xa

    sparse-switch v3, :sswitch_data_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_35

    :sswitch_0
    const-string v2, "job.cancel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    iget-object v0, v0, LP1/C0;->l:LN6/P;

    if-eqz v0, :cond_7

    sget-object v0, LU1/w;->a:LU1/w;

    invoke-static {}, LU1/w;->c()V

    :cond_7
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_1
    const-string v3, "restoreWorld"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v3, "backupFolder"

    iget-object v4, v1, LP1/m1;->c:LP1/C0;

    const-string v6, "path"

    const-string v8, ""

    invoke-virtual {v2, v6, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "optString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LP1/d1;->a:Lh8/c;

    iput-object v3, v5, LP1/d1;->b:Ljava/lang/String;

    iput v7, v5, LP1/d1;->e:I

    invoke-virtual {v4, v2, v5}, LP1/C0;->w(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_8

    :goto_1
    move-object v3, v13

    goto/16 :goto_30

    :cond_8
    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v24

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    sget-object v3, Lh8/c;->b:Le4/y;

    :cond_9
    invoke-virtual {v2, v3, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :sswitch_2
    const-string v3, "upload.start"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "planId"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conflicts"

    invoke-virtual {v2, v3}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    :cond_a
    iget-object v3, v1, LP1/m1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP1/Y0;

    if-eqz v0, :cond_13

    new-instance v3, Lh8/a;

    invoke-direct {v3}, Lh8/a;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, LP1/Y0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/g;

    iget-object v9, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1, v9}, LP1/m1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v7, "skip"

    invoke-virtual {v2, v9, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "replace"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    const-string v13, "keep_both"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v7, v9, v8}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    iget-object v14, v1, LP1/m1;->c:LP1/C0;

    new-instance v15, Ljava/io/File;

    sget-object v18, LU1/S;->a:LU1/S;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v12, "getName(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7, v6}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_c
    const-wide/16 v16, 0x0

    move-object v7, v9

    :goto_4
    iget-object v12, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v12, v7, v8}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, ""

    invoke-virtual {v2, v9, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "replace"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_d
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LU1/S;->a:LU1/S;

    invoke-static {v12}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v10, v12, v10

    if-gtz v10, :cond_e

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_f
    move-wide/from16 v10, v16

    :goto_6
    new-instance v12, Lh8/c;

    invoke-direct {v12}, Lh8/c;-><init>()V

    const-string v13, "from"

    invoke-virtual {v12, v9, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "path"

    invoke-virtual {v12, v7, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "offset"

    invoke-virtual {v12, v10, v11, v7}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v3, v12}, Lh8/a;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    monitor-enter p0

    :try_start_0
    iget-object v2, v1, LP1/m1;->n:LP1/V0;

    if-nez v2, :cond_11

    new-instance v2, LP1/V0;

    invoke-direct {v2}, LP1/V0;-><init>()V

    iget-object v5, v1, LP1/m1;->c:LP1/C0;

    iget-object v6, v5, LP1/C0;->a:Landroid/content/Context;

    const v7, 0x7f1407cf

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LI1/i;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v1, v2}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v7}, LP1/C0;->b(Ljava/lang/String;Ll7/a;)LN6/P;

    iput-object v2, v1, LP1/m1;->n:LP1/V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_11
    :goto_7
    monitor-exit p0

    iget-object v5, v2, LP1/V0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LP1/Y0;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "<get-keys>(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LP1/V0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v2, LP1/V0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, LP1/V0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "<get-values>(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v2, "files"

    invoke-virtual {v0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :goto_9
    monitor-exit p0

    throw v0

    :cond_13
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_3
    const-wide/16 v16, 0x0

    const-string v3, "download"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "paths"

    invoke-virtual {v2, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, LP1/m1;->n(Lh8/a;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "mode"

    const-string v12, "file"

    invoke-virtual {v2, v3, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "optString(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "offset"

    :try_start_1
    invoke-virtual {v2, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v14, v2

    goto :goto_a

    :catch_0
    move-wide/from16 v14, v16

    :goto_a
    iput v8, v5, LP1/d1;->e:I

    const-string v2, "file"

    const-string v3, "files"

    const-string v5, "zip"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, LP1/m1;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, LP1/m1;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v1, LP1/m1;->g:Ljava/util/ArrayList;

    iget v5, v1, LP1/m1;->i:I

    add-int/lit8 v11, v5, 0x1

    iput v11, v1, LP1/m1;->i:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    rem-int/2addr v5, v11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LP1/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v5, v3}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const-string v0, "file"

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_16
    :goto_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v3}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    sget-object v5, LY6/w;->a:LY6/w;

    if-nez v4, :cond_17

    move-object/from16 v16, v0

    move-object v10, v2

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_18
    move-object/from16 v16, v0

    move-object v10, v2

    move-object/from16 p2, v5

    goto/16 :goto_16

    :cond_19
    invoke-virtual {v3}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    sget-object v8, LY6/v;->a:LY6/v;

    if-nez v6, :cond_1a

    :goto_d
    move-object/from16 p1, v2

    goto :goto_f

    :cond_1a
    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v10

    iget-boolean v10, v10, LY1/r4;->F:Z

    if-nez v10, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v8, LY1/b7;->a:Ljava/util/List;

    iget-object v8, v3, LP1/C0;->e:Ljava/io/File;

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v10

    invoke-static {v8, v10}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "_nether"

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "_the_end"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v10, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p1, v2

    const/16 v10, 0xa

    invoke-static {v7, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    sget-object v20, LY1/h7;->a:Ljava/util/List;

    move-object/from16 p2, v2

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-static {v8, v2}, LY1/h7;->e(Ljava/io/File;LY1/r4;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v10, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_e

    :cond_1c
    move-object v8, v9

    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/io/File;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_1d
    move-object/from16 p2, v5

    goto :goto_13

    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v5

    move-object/from16 v5, v20

    check-cast v5, Ljava/io/File;

    sget-object v20, LU1/S;->a:LU1/S;

    invoke-static {v9, v5}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v20

    if-nez v20, :cond_20

    invoke-static {v5, v9}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v5, p2

    goto :goto_11

    :cond_20
    :goto_12
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object/from16 v5, p2

    goto :goto_10

    :cond_21
    move-object/from16 p2, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    goto/16 :goto_17

    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v6, v16

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v3, v8}, LP1/C0;->l(Ljava/io/File;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v9, v16

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, LX6/g;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    add-long v9, v22, v9

    move-object/from16 v2, v21

    goto :goto_15

    :cond_23
    move-object/from16 v21, v2

    add-long/2addr v6, v9

    goto :goto_14

    :cond_24
    move-object/from16 v21, v2

    :try_start_3
    sget-object v2, LU1/S;->a:LU1/S;

    iget-object v2, v1, LP1/m1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "getCacheDir(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v7}, LU1/S;->k(Ljava/io/File;J)V
    :try_end_3
    .catch LU1/C; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v1, v0}, LP1/m1;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, LA1/b0;->a:LA1/b0;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    new-instance v8, LB1/A;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v1, v4}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    new-instance v0, LA1/P;

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    move-object/from16 v2, v21

    invoke-direct/range {v0 .. v5}, LA1/P;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/ArrayList;Ljava/io/File;LP1/m1;Ljava/util/LinkedHashMap;)V

    move-object v1, v4

    invoke-virtual {v6, v7, v8, v0}, LA1/b0;->a(ILl7/l;Ll7/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/r;

    if-eqz v0, :cond_25

    goto :goto_17

    :cond_25
    invoke-static {v3}, Lj7/l;->c0(Ljava/io/File;)Z

    new-instance v0, LP1/T0;

    const-string v2, "internal"

    const-string v3, "The server did not confirm the save"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v9}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v2, LP1/T0;

    iget-wide v4, v0, LU1/C;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX6/g;

    const-string v5, "needed"

    invoke-direct {v4, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LP1/C0;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v5, "free"

    invoke-direct {v3, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "no_space"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v0, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v2

    :goto_16
    move-object/from16 v5, p2

    :goto_17
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-nez v3, :cond_26

    goto :goto_19

    :cond_26
    move-object v2, v3

    :goto_19
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    const-string v2, "zip"

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_28
    iget-object v2, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v2}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    const-string v2, "files"

    :cond_2a
    :goto_1a
    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "path"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "size"

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v2}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    sget-object v2, LY6/v;->a:LY6/v;

    move-object v7, v2

    goto/16 :goto_1f

    :cond_2b
    invoke-static {v10}, LY6/n;->a0(Ljava/util/Collection;)Lq7/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    move-object v4, v2

    check-cast v4, Lq7/e;

    iget-boolean v4, v4, Lq7/e;->c:Z

    if-eqz v4, :cond_2e

    move-object v4, v2

    check-cast v4, Lq7/e;

    invoke-virtual {v4}, Lq7/e;->a()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v7, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v7, v5}, LP1/C0;->l(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 p1, v2

    const/16 v9, 0xa

    invoke-static {v7, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/g;

    iget-object v7, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v9, v7}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 v19, v5

    goto :goto_1d

    :cond_2c
    iget-object v9, v1, LP1/m1;->c:LP1/C0;

    move-object/from16 p2, v2

    new-instance v2, Ljava/io/File;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p3, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/io/File;

    invoke-static {v7, v5}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v17

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    :goto_1d
    new-instance v2, LX6/g;

    invoke-direct {v2, v9, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v5, v19

    goto :goto_1c

    :cond_2d
    invoke-static {v8, v3}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, p1

    goto/16 :goto_1b

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v5, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "path"

    invoke-virtual {v7, v5, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "size"

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v5}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    move-object v7, v3

    :goto_1f
    iget-object v2, v1, LP1/m1;->b:LA7/c;

    move-object v3, v0

    new-instance v0, LP1/c1;

    move-object v5, v10

    const/4 v10, 0x0

    move-object v4, v12

    move-wide v8, v14

    move-object v12, v2

    move-object v2, v11

    move-object v11, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v10}, LP1/c1;-><init>(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;JLc7/f;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v12, v4, v4, v0, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iget-object v4, v1, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v4, "downloadId"

    invoke-virtual {v0, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lane"

    iget-object v2, v2, LP1/j0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "files"

    invoke-virtual {v0, v11, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v0, v13, :cond_30

    goto/16 :goto_1

    :cond_30
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_20

    :cond_31
    :try_start_4
    new-instance v0, LP1/T0;

    const-string v3, "not_supported"

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_20
    monitor-exit v2

    throw v0

    :cond_32
    new-instance v0, LP1/T0;

    const-string v2, "not_supported"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_4
    const-wide/16 v16, 0x0

    const-string v3, "upload.plan"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "files"

    invoke-virtual {v2, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x2710

    if-gt v3, v5, :cond_3a

    iget-object v3, v1, LP1/m1;->c:LP1/C0;

    invoke-virtual {v3}, LP1/C0;->s()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    move-object v6, v2

    check-cast v6, Lq7/e;

    iget-boolean v6, v6, Lq7/e;->c:Z

    const-string v7, "path"

    if-eqz v6, :cond_35

    move-object v6, v2

    check-cast v6, Lq7/e;

    invoke-virtual {v6}, Lq7/e;->a()I

    move-result v6

    invoke-virtual {v0, v6}, Lh8/a;->i(I)Lh8/c;

    move-result-object v6

    if-eqz v6, :cond_34

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "size"

    :try_start_5
    invoke-virtual {v6, v8}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_22

    :catch_2
    const-wide/16 v8, -0x1

    :goto_22
    sget-object v6, LP1/U0;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v7}, LP1/U0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_33

    cmp-long v6, v8, v16

    if-ltz v6, :cond_33

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, LX6/g;

    invoke-direct {v8, v7, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    new-instance v0, LP1/T0;

    const-string v2, "invalid_path"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_34
    const/4 v3, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "invalid_path"

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_35
    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v8, v16

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v6, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LP1/m1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v12, Lh8/c;

    invoke-direct {v12}, Lh8/c;-><init>()V

    invoke-virtual {v12, v6, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "type"

    invoke-virtual {v12, v4, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_36
    :try_start_6
    sget-object v4, LU1/S;->a:LU1/S;

    const/4 v4, 0x0

    invoke-virtual {v3, v6, v4}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v12
    :try_end_6
    .catch LP1/T0; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_24

    :catch_3
    move-wide/from16 v12, v16

    :goto_24
    sub-long/2addr v10, v12

    cmp-long v4, v10, v16

    if-gez v4, :cond_37

    move-wide/from16 v10, v16

    :cond_37
    add-long/2addr v8, v10

    goto :goto_23

    :cond_38
    invoke-virtual {v3}, LP1/C0;->m()J

    move-result-wide v2

    const-wide/32 v6, 0xc800000

    add-long/2addr v6, v8

    cmp-long v4, v6, v2

    const-string v10, "free"

    const-string v11, "needed"

    if-gtz v4, :cond_39

    new-instance v4, LP1/Y0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v5}, LP1/Y0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v1, LP1/m1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v5, "planId"

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9, v11}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v4, v2, v3, v10}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v2, "existing"

    invoke-virtual {v4, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_39
    new-instance v0, LP1/T0;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v11, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v10, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "no_space"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v2, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_3a
    const/4 v5, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "too_large"

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_3b
    const/4 v5, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "invalid_path"

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_5
    const-string v3, "upload.status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v3, "committed"

    const-string v4, "path"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "optString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LP1/m1;->c:LP1/C0;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v4

    iget-object v5, v1, LP1/m1;->n:LP1/V0;

    if-eqz v5, :cond_3c

    iget-object v5, v5, LP1/V0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_25

    :cond_3c
    sget-object v2, LU1/S;->a:LU1/S;

    invoke-static {v4}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_25
    invoke-virtual {v0, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v3, "upload.finish"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "planId"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LP1/m1;->n:LP1/V0;

    if-eqz v2, :cond_3d

    iget-object v3, v2, LP1/V0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v2}, LP1/m1;->g(LP1/V0;)V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    iget v2, v2, LP1/V0;->g:I

    const-string v3, "written"

    invoke-virtual {v0, v2, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v2, v1, LP1/m1;->c:LP1/C0;

    iget-object v2, v2, LP1/C0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v3, "executables"

    invoke-virtual {v0, v2, v3}, Lh8/c;->w(ILjava/lang/String;)V

    return-object v0

    :cond_3d
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_7
    const-string v3, "upload.cancel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "planId"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LP1/m1;->n:LP1/V0;

    if-nez v2, :cond_3e

    goto :goto_26

    :cond_3e
    iget-object v3, v2, LP1/V0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    goto :goto_26

    :cond_3f
    invoke-virtual {v1, v2}, LP1/m1;->g(LP1/V0;)V

    :goto_26
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_8
    const-string v3, "mkdir"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "path"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    invoke-virtual {v0}, LP1/C0;->s()V

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_40

    monitor-exit v3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :cond_40
    :try_start_8
    new-instance v0, LP1/T0;

    const-string v2, "internal"

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_27

    :cond_41
    new-instance v0, LP1/T0;

    const-string v2, "exists"

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_27
    monitor-exit v3

    throw v0

    :sswitch_9
    move v5, v8

    const-string v3, "undo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "batchId"

    invoke-virtual {v2, v3}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v6, v0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_9
    invoke-virtual {v0}, LP1/C0;->s()V

    sget-object v0, LU1/h0;->a:LU1/h0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, LU1/h0;->d(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v0, :cond_42

    move/from16 v19, v5

    goto :goto_28

    :cond_42
    const/16 v19, 0x0

    :goto_28
    monitor-exit v6

    if-eqz v19, :cond_43

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :cond_43
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :sswitch_a
    const-string v3, "move"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_29
    move-object v3, v13

    goto/16 :goto_2d

    :sswitch_b
    move v5, v8

    const-string v3, "list"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "path"

    const-string v6, ""

    invoke-virtual {v2, v3, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-virtual {v0, v2}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_49

    new-instance v4, Lh8/a;

    invoke-direct {v4}, Lh8/a;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v6

    :try_start_a
    invoke-interface {v6}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_44
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/file/Path;

    invoke-interface {v7}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LP1/C0;->n(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_44

    invoke-static {v7}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v9

    if-nez v9, :cond_45

    goto :goto_2a

    :cond_45
    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v10

    if-nez v10, :cond_44

    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->isOther()Z

    move-result v10

    if-eqz v10, :cond_46

    goto :goto_2a

    :cond_46
    iget-object v10, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0x5dc

    if-lt v10, v11, :cond_47

    goto :goto_2b

    :cond_47
    invoke-static {v8, v7, v9}, LP1/C0;->i(Ljava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Lh8/c;

    move-result-object v7

    invoke-virtual {v4, v7}, Lh8/a;->m(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_2c

    :cond_48
    const/4 v5, 0x0

    :goto_2b
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entries"

    invoke-virtual {v0, v4, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "truncated"

    invoke-virtual {v0, v2, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    return-object v0

    :goto_2c
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v6, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_49
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_c
    const-string v3, "copy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_29

    :goto_2d
    iget-object v13, v1, LP1/m1;->c:LP1/C0;

    const-string v4, "paths"

    invoke-virtual {v2, v4}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v4

    invoke-static {v4}, LP1/m1;->n(Lh8/a;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v4, "into"

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "optString(...)"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "move"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v0, "conflicts"

    invoke-virtual {v2, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v17

    const/4 v4, 0x2

    iput v4, v5, LP1/d1;->e:I

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LP1/C0;->e(Ljava/util/ArrayList;Ljava/lang/String;ZLh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4a

    goto/16 :goto_30

    :cond_4a
    :goto_2e
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_d
    const-string v2, "end"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->b:LA7/c;

    new-instance v2, LP1/e1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LP1/e1;-><init>(LP1/m1;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v3, v3, v2, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_e
    const-string v3, "download.cancel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "downloadId"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4b
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_f
    const-string v3, "remember"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "pcId"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "secret"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[A-Za-z0-9_-]{8,64}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, LP1/U0;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LP1/U0;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v3, v1, LP1/m1;->d:LP1/w;

    invoke-virtual {v3, v0, v2}, LP1/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :cond_4c
    new-instance v0, LP1/T0;

    const-string v2, "invalid_path"

    const-string v3, "Bad credential"

    const/4 v5, 0x0

    const/4 v9, 0x4

    invoke-direct {v0, v2, v3, v5, v9}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_10
    const-string v3, "search"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v1, LP1/m1;->c:LP1/C0;

    const-string v0, "path"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "q"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "toLowerCase(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lh8/a;

    invoke-direct {v7}, Lh8/a;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const-string v2, "toPath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LP1/m0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LP1/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LP1/B0;

    invoke-direct {v2, v0, v9, v5}, LP1/B0;-><init>(Ljava/nio/file/Path;LP1/C0;Ll7/p;)V

    invoke-static {v0, v2}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    :cond_4d
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v2, "hits"

    invoke-virtual {v0, v7, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "truncated"

    iget-boolean v3, v8, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {v0, v2, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    return-object v0

    :cond_4e
    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_11
    const-string v3, "rename"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v3, "path"

    iget-object v4, v1, LP1/m1;->c:LP1/C0;

    const-string v5, "path"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "optString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, LP1/C0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :sswitch_12
    const-string v3, "text.put"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "path"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "optString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "optString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "etag"

    invoke-virtual {v2, v5}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v12, 0x0

    goto :goto_2f

    :cond_4f
    const-string v5, "etag"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2f
    invoke-virtual {v0, v3, v4, v12}, LP1/C0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v0

    return-object v0

    :sswitch_13
    const-string v3, "text.get"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "path"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "not_text"

    invoke-virtual {v0, v2}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x28000

    cmp-long v2, v5, v7

    if-gtz v2, :cond_51

    invoke-static {v0}, Lj7/l;->g0(Ljava/io/File;)[B

    move-result-object v2

    :try_start_c
    sget-object v5, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v5, v6}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v5

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_c .. :try_end_c} :catch_4

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v5

    if-nez v5, :cond_50

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "text"

    invoke-virtual {v3, v2, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "etag"

    invoke-static {v0}, LP1/C0;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_50
    new-instance v0, LP1/T0;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catch_4
    const/4 v5, 0x0

    new-instance v0, LP1/T0;

    invoke-direct {v0, v3, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_51
    const/4 v5, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "too_large"

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_52
    const/4 v5, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    invoke-direct {v0, v2, v5, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_14
    move-object v3, v13

    const-string v6, "extract"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v4, "path"

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "optString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "into"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "optString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    iput v6, v5, LP1/d1;->e:I

    invoke-virtual {v0, v4, v2, v5}, LP1/C0;->k(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    :goto_30
    return-object v3

    :cond_53
    :goto_31
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :sswitch_15
    const-string v3, "delete"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LP1/m1;->c:LP1/C0;

    const-string v3, "paths"

    invoke-virtual {v2, v3}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v2

    invoke-static {v2}, LP1/m1;->n(Lh8/a;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LP1/C0;->g(Ljava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, LP1/m1;->l:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v4, LP1/l1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, LP1/l1;-><init>(JLc7/f;)V

    iget-object v2, v1, LP1/m1;->b:LA7/c;

    const/4 v6, 0x3

    invoke-static {v2, v5, v5, v4, v6}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_54
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "batchId"

    if-nez v0, :cond_55

    sget-object v0, Lh8/c;->b:Le4/y;

    :cond_55
    invoke-virtual {v2, v0, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :sswitch_16
    const-string v2, "stopServer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v1, LP1/m1;->d:LP1/w;

    iget-object v0, v6, LP1/w;->i:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, ":jar_server"

    :goto_32
    move-object v7, v3

    goto :goto_33

    :cond_56
    const-string v3, ":pumpkin_server"

    goto :goto_32

    :goto_33
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v0, v7}, LP1/C0;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    iget-object v3, v6, LP1/w;->a:Landroid/content/Context;

    if-eqz v0, :cond_57

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_34

    :cond_57
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v9

    sget-object v0, LP1/H;->c:LA7/c;

    new-instance v5, LP1/v;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LP1/v;-><init>(LP1/w;Ljava/lang/String;IZLc7/f;)V

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static {v0, v3, v3, v5, v6}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    return-object v0

    :cond_58
    const/4 v3, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "not_running"

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_59
    const/4 v3, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "asleep"

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :cond_5a
    const/4 v3, 0x0

    new-instance v0, LP1/T0;

    const-string v2, "not_found"

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :goto_35
    new-instance v0, LP1/T0;

    const-string v2, "not_supported"

    invoke-direct {v0, v2, v3, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x513c661b -> :sswitch_16
        -0x4f997a55 -> :sswitch_15
        -0x4dcd237f -> :sswitch_14
        -0x3be3a0eb -> :sswitch_13
        -0x3be37d32 -> :sswitch_12
        -0x37b4c8c2 -> :sswitch_11
        -0x36059a58 -> :sswitch_10
        -0x1f221973 -> :sswitch_f
        -0x1bd31d60 -> :sswitch_e
        0x188db -> :sswitch_d
        0x2eaf75 -> :sswitch_c
        0x32b09e -> :sswitch_b
        0x333bd1 -> :sswitch_a
        0x36d8e4 -> :sswitch_9
        0x6322a2f -> :sswitch_8
        0xdaa3307 -> :sswitch_7
        0x13399120 -> :sswitch_6
        0x29fdd47f -> :sswitch_5
        0x3cc64ef6 -> :sswitch_4
        0x551ac888 -> :sswitch_3
        0x5c317a35 -> :sswitch_2
        0x61d6c1a4 -> :sswitch_1
        0x6420f9cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LP1/m1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "pc_transfer"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;LP1/T0;Le7/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "path"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LP1/T0;->a()Lh8/c;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {v0, p1, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "upload.error"

    invoke-virtual {p0, p1, v0, p3}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
