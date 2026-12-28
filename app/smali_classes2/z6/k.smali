.class public final Lz6/k;
.super Lz6/j;
.source "SourceFile"


# instance fields
.field public final b:Ly6/m;


# direct methods
.method public constructor <init>(Ly6/m;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lz6/j;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lz6/k;->b:Ly6/m;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz6/k;->b:Ly6/m;

    invoke-interface {v0}, Ly6/m;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final e(Ljava/lang/Object;LD6/a;Lz6/i;)V
    .locals 1

    iget-object v0, p3, Lz6/i;->h:Lcom/google/gson/z;

    invoke-virtual {v0, p2}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean v0, p3, Lz6/i;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p3, Lz6/i;->b:Ljava/lang/reflect/Field;

    iget-boolean p3, p3, Lz6/i;->l:Z

    if-nez p3, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0, p1}, LB6/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/gson/o;

    const-string p3, "Cannot set value of \'static final\' "

    invoke-static {p3, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
