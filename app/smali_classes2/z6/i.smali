.class public final Lz6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final synthetic f:Ljava/lang/reflect/Method;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/gson/z;

.field public final synthetic i:Lcom/google/gson/k;

.field public final synthetic j:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLcom/google/gson/z;Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lz6/i;->f:Ljava/lang/reflect/Method;

    iput-boolean p6, p0, Lz6/i;->g:Z

    iput-object p7, p0, Lz6/i;->h:Lcom/google/gson/z;

    iput-object p8, p0, Lz6/i;->i:Lcom/google/gson/k;

    iput-object p9, p0, Lz6/i;->j:Lcom/google/gson/reflect/TypeToken;

    iput-boolean p10, p0, Lz6/i;->k:Z

    iput-boolean p11, p0, Lz6/i;->l:Z

    iput-object p1, p0, Lz6/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lz6/i;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz6/i;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lz6/i;->d:Z

    iput-boolean p4, p0, Lz6/i;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LD6/b;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lz6/i;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz6/i;->b:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lz6/i;->f:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, LB6/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/gson/o;

    const-string v1, "Accessor "

    const-string v2, " threw exception"

    invoke-static {v1, p2, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p2, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p2, p0, Lz6/i;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LD6/b;->x(Ljava/lang/String;)LD6/b;

    iget-boolean p2, p0, Lz6/i;->g:Z

    iget-object v1, p0, Lz6/i;->h:Lcom/google/gson/z;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Lz6/n;

    iget-object v2, p0, Lz6/i;->j:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v3, p0, Lz6/i;->i:Lcom/google/gson/k;

    invoke-direct {p2, v3, v1, v2}, Lz6/n;-><init>(Lcom/google/gson/k;Lcom/google/gson/z;Ljava/lang/reflect/Type;)V

    move-object v1, p2

    :goto_2
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/z;->b(LD6/b;Ljava/lang/Object;)V

    return-void
.end method
