.class public abstract Lc6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:LX/e;

.field public static final c:Lc6/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    sput-object v0, Lc6/o;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LX/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/e;-><init>(I)V

    sput-object v0, Lc6/o;->b:LX/e;

    new-instance v0, Lc6/s;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v0}, Lc6/s;-><init>()V

    sput-object v0, Lc6/o;->c:Lc6/s;

    return-void
.end method
