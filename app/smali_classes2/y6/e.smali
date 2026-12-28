.class public final Ly6/e;
.super Lcom/google/gson/z;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/gson/z;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/k;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:Ly6/f;


# direct methods
.method public constructor <init>(Ly6/f;ZZLcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/e;->f:Ly6/f;

    iput-boolean p2, p0, Ly6/e;->b:Z

    iput-boolean p3, p0, Ly6/e;->c:Z

    iput-object p4, p0, Ly6/e;->d:Lcom/google/gson/k;

    iput-object p5, p0, Ly6/e;->e:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final a(LD6/a;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ly6/e;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LD6/a;->S()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ly6/e;->a:Lcom/google/gson/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6/e;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, p0, Ly6/e;->d:Lcom/google/gson/k;

    iget-object v2, p0, Ly6/e;->f:Ly6/f;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/k;->e(Lcom/google/gson/A;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v0

    iput-object v0, p0, Ly6/e;->a:Lcom/google/gson/z;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(LD6/b;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ly6/e;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LD6/b;->z()LD6/b;

    return-void

    :cond_0
    iget-object v0, p0, Ly6/e;->a:Lcom/google/gson/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6/e;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, p0, Ly6/e;->d:Lcom/google/gson/k;

    iget-object v2, p0, Ly6/e;->f:Ly6/f;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/k;->e(Lcom/google/gson/A;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v0

    iput-object v0, p0, Ly6/e;->a:Lcom/google/gson/z;

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/z;->b(LD6/b;Ljava/lang/Object;)V

    return-void
.end method
