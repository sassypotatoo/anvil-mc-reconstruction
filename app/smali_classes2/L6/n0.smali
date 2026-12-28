.class public final LL6/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:LL6/n0;

.field public static final f:LL6/n0;

.field public static final g:LL6/n0;

.field public static final h:LL6/n0;

.field public static final i:LL6/n0;

.field public static final j:LL6/n0;

.field public static final k:LL6/n0;

.field public static final l:LL6/n0;

.field public static final m:LL6/n0;

.field public static final n:LL6/n0;

.field public static final o:LL6/Z;

.field public static final p:LL6/Z;


# instance fields
.field public final a:LL6/m0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LL6/m0;->values()[LL6/m0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, LL6/m0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LL6/n0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, LL6/n0;-><init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL6/n0;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code value duplication between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LL6/n0;->a:LL6/m0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL6/n0;->d:Ljava/util/List;

    sget-object v0, LL6/m0;->c:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->e:LL6/n0;

    sget-object v0, LL6/m0;->d:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->f:LL6/n0;

    sget-object v0, LL6/m0;->e:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->g:LL6/n0;

    sget-object v0, LL6/m0;->f:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->t:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->h:LL6/n0;

    sget-object v0, LL6/m0;->u:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->v:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->w:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->i:LL6/n0;

    sget-object v0, LL6/m0;->F:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->j:LL6/n0;

    sget-object v0, LL6/m0;->x:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->k:LL6/n0;

    sget-object v0, LL6/m0;->y:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->l:LL6/n0;

    sget-object v0, LL6/m0;->z:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->A:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->B:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    sget-object v0, LL6/m0;->C:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->m:LL6/n0;

    sget-object v0, LL6/m0;->D:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    sput-object v0, LL6/n0;->n:LL6/n0;

    sget-object v0, LL6/m0;->E:LL6/m0;

    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    new-instance v0, LL6/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LL6/i;-><init>(I)V

    new-instance v1, LL6/Z;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, LL6/Z;-><init>(Ljava/lang/String;ZLL6/a0;)V

    sput-object v1, LL6/n0;->o:LL6/Z;

    new-instance v0, LL6/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL6/i;-><init>(I)V

    new-instance v1, LL6/Z;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, LL6/Z;-><init>(Ljava/lang/String;ZLL6/a0;)V

    sput-object v1, LL6/n0;->p:LL6/Z;

    return-void
.end method

.method public constructor <init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LL6/n0;->a:LL6/m0;

    iput-object p2, p0, LL6/n0;->b:Ljava/lang/String;

    iput-object p3, p0, LL6/n0;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(LL6/n0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LL6/n0;->b:Ljava/lang/String;

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL6/n0;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)LL6/n0;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, LL6/n0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL6/n0;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LL6/n0;->g:LL6/n0;

    invoke-virtual {v0, p0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)LL6/n0;
    .locals 2

    const-string v0, "t"

    invoke-static {p0, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, LL6/o0;

    if-eqz v1, :cond_0

    check-cast v0, LL6/o0;

    iget-object p0, v0, LL6/o0;->a:LL6/n0;

    return-object p0

    :cond_0
    instance-of v1, v0, LL6/p0;

    if-eqz v1, :cond_1

    check-cast v0, LL6/p0;

    iget-object p0, v0, LL6/p0;->a:LL6/n0;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LL6/n0;->g:LL6/n0;

    invoke-virtual {v0, p0}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LL6/n0;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LL6/n0;->c:Ljava/lang/Throwable;

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    iget-object v2, p0, LL6/n0;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, LL6/n0;

    invoke-direct {v2, v1, p1, v0}, LL6/n0;-><init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    new-instance v3, LL6/n0;

    const-string v4, "\n"

    invoke-static {v2, v4, p1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, p1, v0}, LL6/n0;-><init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final e()Z
    .locals 2

    sget-object v0, LL6/m0;->c:LL6/m0;

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/Throwable;)LL6/n0;
    .locals 3

    iget-object v0, p0, LL6/n0;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LL6/n0;

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    iget-object v2, p0, LL6/n0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, LL6/n0;-><init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;)LL6/n0;
    .locals 3

    iget-object v0, p0, LL6/n0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LL6/n0;

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    iget-object v2, p0, LL6/n0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, LL6/n0;-><init>(LL6/m0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v2, p0, LL6/n0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LL6/n0;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    sget-object v2, Lc5/o;->a:Ljava/lang/Object;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "cause"

    invoke-virtual {v0, v1, v2}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
