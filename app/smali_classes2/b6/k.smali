.class public final Lb6/k;
.super LL6/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:[LL6/e;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lb6/l;


# direct methods
.method public constructor <init>(Lb6/l;[LL6/e;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/k;->c:Lb6/l;

    iput-object p2, p0, Lb6/k;->a:[LL6/e;

    iput-object p3, p0, Lb6/k;->b:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lb6/k;->a:[LL6/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6/k;->c:Lb6/l;

    iget-object v0, v0, Lb6/l;->a:Lc6/f;

    iget-object v0, v0, Lc6/f;->a:Lc6/d;

    new-instance v1, LZ0/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LZ0/k;-><init>(I)V

    iget-object v2, p0, Lb6/k;->b:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-super {p0}, LL6/w;->b()V

    return-void
.end method

.method public final f()LL6/e;
    .locals 5

    iget-object v0, p0, Lb6/k;->a:[LL6/e;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "ClientCall used before onOpen() callback"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    return-object v0
.end method
