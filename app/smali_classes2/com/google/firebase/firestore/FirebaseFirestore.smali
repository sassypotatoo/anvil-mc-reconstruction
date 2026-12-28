.class public Lcom/google/firebase/firestore/FirebaseFirestore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB1/y;

.field public final b:Landroid/content/Context;

.field public final c:LY5/f;

.field public final d:Ljava/lang/String;

.field public final e:LU5/d;

.field public final f:LU5/b;

.field public final g:Lg1/j;

.field public final h:LT5/q;

.field public final i:LC2/b;

.field public final j:Lb6/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LY5/f;Ljava/lang/String;LU5/d;LU5/b;LB1/y;Lb6/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->c:LY5/f;

    new-instance p1, Lg1/j;

    invoke-direct {p1, p2}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lg1/j;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->e:LU5/d;

    iput-object p5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->f:LU5/b;

    iput-object p6, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->a:LB1/y;

    new-instance p1, LC2/b;

    new-instance p2, LA5/F;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LC2/b;-><init>(LA5/F;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    iput-object p7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Lb6/h;

    new-instance p1, LT5/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:LT5/q;

    return-void
.end method

.method public static b()Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 7

    invoke-static {}, Lh5/h;->d()Lh5/h;

    move-result-object v0

    const-string v1, "(default)"

    const-class v2, LT5/r;

    invoke-virtual {v0, v2}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/r;

    const-string v2, "Firestore component is not present."

    invoke-static {v0, v2}, LW3/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LT5/r;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/FirebaseFirestore;

    if-nez v2, :cond_0

    iget-object v2, v0, LT5/r;->c:Landroid/content/Context;

    iget-object v3, v0, LT5/r;->b:Lh5/h;

    iget-object v4, v0, LT5/r;->d:Lu5/n;

    iget-object v5, v0, LT5/r;->e:Lu5/n;

    iget-object v6, v0, LT5/r;->f:Lb6/h;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/firebase/firestore/FirebaseFirestore;->c(Landroid/content/Context;Lh5/h;Lu5/n;Lu5/n;Lb6/h;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    iget-object v3, v0, LT5/r;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c(Landroid/content/Context;Lh5/h;Lu5/n;Lu5/n;Lb6/h;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 9

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v0, p1, Lh5/h;->c:Lh5/l;

    iget-object v0, v0, Lh5/l;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LY5/f;

    const-string v1, "(default)"

    invoke-direct {v3, v0, v1}, LY5/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LU5/d;

    invoke-direct {v5, p2}, LU5/d;-><init>(Lu5/n;)V

    new-instance v6, LU5/b;

    invoke-direct {v6, p3}, LU5/b;-><init>(Lu5/n;)V

    invoke-virtual {p1}, Lh5/h;->a()V

    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v7, LB1/y;

    const/16 p2, 0x12

    invoke-direct {v7, p2}, LB1/y;-><init>(I)V

    iget-object v4, p1, Lh5/h;->b:Ljava/lang/String;

    move-object v2, p0

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/firestore/FirebaseFirestore;-><init>(Landroid/content/Context;LY5/f;Ljava/lang/String;LU5/d;LU5/b;LB1/y;Lb6/h;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FirebaseOptions.getProjectId() cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setClientLanguage(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput-object p0, Lb6/l;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LT5/b;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    invoke-virtual {v0}, LC2/b;->s()V

    new-instance v0, LT5/b;

    invoke-static {p1}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object p1

    invoke-static {p1}, LV5/u;->a(LY5/m;)LV5/u;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LT5/v;-><init>(LV5/u;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    iget-object v1, p1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid collection reference. Collection references must have an odd number of segments, but "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LY5/m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
