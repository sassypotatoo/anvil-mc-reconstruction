.class public final Lg6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/j;


# instance fields
.field public final a:Lg6/k;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lg6/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/g;->a:Lg6/k;

    iput-object p2, p0, Lg6/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Lh6/b;)Z
    .locals 7

    const/4 v0, 0x4

    iget v1, p1, Lh6/b;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lg6/g;->a:Lg6/k;

    invoke-virtual {v0, p1}, Lg6/k;->a(Lh6/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lh6/b;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lg6/a;

    iget-wide v3, p1, Lh6/b;->e:J

    iget-wide v5, p1, Lh6/b;->f:J

    invoke-direct/range {v1 .. v6}, Lg6/a;-><init>(Ljava/lang/String;JJ)V

    iget-object p1, p0, Lg6/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lg6/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method
