.class public final Lq2/a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lq2/p;

.field public final b:Z

.field public c:Lq2/w;


# direct methods
.method public constructor <init>(Lq2/p;Lq2/q;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq2/a;->a:Lq2/p;

    iget-boolean p1, p2, Lq2/q;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lq2/a;->c:Lq2/w;

    iput-boolean p1, p0, Lq2/a;->b:Z

    return-void
.end method
