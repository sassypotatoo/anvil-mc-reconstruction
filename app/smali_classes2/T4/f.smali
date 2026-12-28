.class public final LT4/f;
.super LU4/a;
.source "SourceFile"


# instance fields
.field public final a:LA5/D;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:LT4/g;


# direct methods
.method public constructor <init>(LT4/g;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    new-instance v0, LA5/D;

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {v0, v1}, LA5/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT4/f;->c:LT4/g;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, LT4/f;->a:LA5/D;

    iput-object p2, p0, LT4/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
