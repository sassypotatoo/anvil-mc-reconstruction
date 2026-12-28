.class public final synthetic Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/CancellationSignal;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:LX/g;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V
    .locals 0

    iput p4, p0, Ld0/b;->a:I

    iput-object p1, p0, Ld0/b;->b:Landroid/os/CancellationSignal;

    iput-object p2, p0, Ld0/b;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ld0/b;->d:LX/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, Ld0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Get restore credential failed for unknown reason, failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcom/google/android/gms/common/api/j;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/common/api/j;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result v2

    const v3, 0x9d09

    if-ne v2, v3, :cond_0

    new-instance v1, LY/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The restore credential internal service had a failure, failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, LY/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The restore credential service failed with unsupported status code, failure: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status code: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v2, p1, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance p1, Ld0/h;

    iget-object v1, p0, Ld0/b;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld0/b;->d:LX/g;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v0, v3}, Ld0/h;-><init>(Ljava/util/concurrent/Executor;LX/g;Lkotlin/jvm/internal/u;I)V

    iget-object v0, p0, Ld0/b;->b:Landroid/os/CancellationSignal;

    invoke-static {v0, p1}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Create restore credential failed for unknown reason, failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, LY/b;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcom/google/android/gms/common/api/j;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/common/api/j;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    new-instance v2, LY/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The restore credential service failed with unsupported status code, failure: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status code: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-direct {v2, p1, v1}, LY/b;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    new-instance p1, Lb0/a;

    const-string v1, "androidx.credentials.TYPE_E2EE_UNAVAILABLE_EXCEPTION"

    const-string v2, "E2ee is not available on the device. Check whether the backup and screen lock are enabled."

    invoke-direct {p1, v1, v2}, LY/c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object p1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    new-instance v1, LY/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The request did not match the fido spec, failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "errorMessage"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidx.credentials.TYPE_CREATE_RESTORE_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-direct {v1, v2, p1}, LY/c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    new-instance v1, LY/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The restore credential internal service had a failure, failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LY/b;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    :goto_1
    new-instance p1, Ld0/h;

    iget-object v1, p0, Ld0/b;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld0/b;->d:LX/g;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v0, v3}, Ld0/h;-><init>(Ljava/util/concurrent/Executor;LX/g;Lkotlin/jvm/internal/u;I)V

    iget-object v0, p0, Ld0/b;->b:Landroid/os/CancellationSignal;

    invoke-static {v0, p1}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ld0/b;->d:LX/g;

    iget-object v1, p0, Ld0/b;->b:Landroid/os/CancellationSignal;

    iget-object v2, p0, Ld0/b;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$Cl2BKCsAmVhsKuatXKmGSWVFLNg(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9d09
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
