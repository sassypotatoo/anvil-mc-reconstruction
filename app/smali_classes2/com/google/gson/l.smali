.class public final Lcom/google/gson/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly6/f;

.field public final b:I

.field public final c:Lcom/google/gson/a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/google/gson/u;

.field public final m:Lcom/google/gson/v;

.field public final n:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly6/f;->c:Ly6/f;

    iput-object v0, p0, Lcom/google/gson/l;->a:Ly6/f;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/gson/l;->b:I

    sget-object v1, Lcom/google/gson/h;->a:Lcom/google/gson/a;

    iput-object v1, p0, Lcom/google/gson/l;->c:Lcom/google/gson/a;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/gson/l;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/gson/l;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/gson/l;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/gson/l;->g:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/gson/l;->h:I

    iput v1, p0, Lcom/google/gson/l;->i:I

    iput-boolean v0, p0, Lcom/google/gson/l;->j:Z

    iput-boolean v0, p0, Lcom/google/gson/l;->k:Z

    sget-object v0, Lcom/google/gson/y;->a:Lcom/google/gson/u;

    iput-object v0, p0, Lcom/google/gson/l;->l:Lcom/google/gson/u;

    sget-object v0, Lcom/google/gson/y;->b:Lcom/google/gson/v;

    iput-object v0, p0, Lcom/google/gson/l;->m:Lcom/google/gson/v;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/l;->n:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/k;
    .locals 15

    const/4 v0, 0x0

    new-instance v11, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/gson/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/gson/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x3

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v2, LC6/d;->a:Z

    sget-object v4, Lz6/e;->b:Lz6/d;

    iget v5, p0, Lcom/google/gson/l;->h:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    iget v7, p0, Lcom/google/gson/l;->i:I

    if-eq v7, v6, :cond_1

    new-instance v6, Lz6/a;

    invoke-direct {v6, v4, v5, v7}, Lz6/a;-><init>(Lz6/e;II)V

    sget-object v4, Lz6/s;->a:Lz6/o;

    new-instance v4, Lz6/o;

    const-class v8, Ljava/util/Date;

    invoke-direct {v4, v8, v6, v0}, Lz6/o;-><init>(Ljava/lang/Object;Lcom/google/gson/z;I)V

    if-eqz v2, :cond_0

    sget-object v6, LC6/d;->c:LC6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lz6/a;

    invoke-direct {v8, v6, v5, v7}, Lz6/a;-><init>(Lz6/e;II)V

    new-instance v9, Lz6/o;

    iget-object v6, v6, Lz6/e;->a:Ljava/lang/Class;

    invoke-direct {v9, v6, v8, v0}, Lz6/o;-><init>(Ljava/lang/Object;Lcom/google/gson/z;I)V

    sget-object v6, LC6/d;->b:LC6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lz6/a;

    invoke-direct {v8, v6, v5, v7}, Lz6/a;-><init>(Lz6/e;II)V

    new-instance v5, Lz6/o;

    iget-object v6, v6, Lz6/e;->a:Ljava/lang/Class;

    invoke-direct {v5, v6, v8, v0}, Lz6/o;-><init>(Ljava/lang/Object;Lcom/google/gson/z;I)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    move-object v5, v9

    :goto_0
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v0, v1

    new-instance v1, Lcom/google/gson/k;

    move-object v2, v3

    iget-object v3, p0, Lcom/google/gson/l;->c:Lcom/google/gson/a;

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p0, Lcom/google/gson/l;->d:Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v5, p0, Lcom/google/gson/l;->g:Z

    iget v8, p0, Lcom/google/gson/l;->b:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, p0, Lcom/google/gson/l;->l:Lcom/google/gson/u;

    iget-object v13, p0, Lcom/google/gson/l;->m:Lcom/google/gson/v;

    new-instance v14, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/gson/l;->n:Ljava/util/LinkedList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/google/gson/l;->a:Ly6/f;

    iget-boolean v6, p0, Lcom/google/gson/l;->j:Z

    iget-boolean v7, p0, Lcom/google/gson/l;->k:Z

    invoke-direct/range {v1 .. v14}, Lcom/google/gson/k;-><init>(Ly6/f;Lcom/google/gson/h;Ljava/util/Map;ZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/gson/y;Lcom/google/gson/y;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Class;Lcom/google/gson/z;)V
    .locals 2

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    sget-object v0, Lz6/s;->a:Lz6/o;

    new-instance v0, Lz6/o;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lz6/o;-><init>(Ljava/lang/Object;Lcom/google/gson/z;I)V

    iget-object p1, p0, Lcom/google/gson/l;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
