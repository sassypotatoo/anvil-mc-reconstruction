.class public final Lr5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/play/core/integrity/IntegrityManager;

.field public final c:LD1/p;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ln5/f;


# direct methods
.method public constructor <init>(Lh5/h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v0, p1, Lh5/h;->c:Lh5/l;

    iget-object v0, v0, Lh5/l;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v1, p1, Lh5/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    move-result-object v1

    new-instance v2, LD1/p;

    invoke-direct {v2, p1}, LD1/p;-><init>(Lh5/h;)V

    new-instance p1, Ln5/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Ln5/f;->a:J

    const-wide/16 v3, -0x1

    iput-wide v3, p1, Ln5/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr5/d;->a:Ljava/lang/String;

    iput-object v1, p0, Lr5/d;->b:Lcom/google/android/play/core/integrity/IntegrityManager;

    iput-object v2, p0, Lr5/d;->c:LD1/p;

    iput-object p2, p0, Lr5/d;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lr5/d;->e:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lr5/d;->f:Ln5/f;

    return-void
.end method
