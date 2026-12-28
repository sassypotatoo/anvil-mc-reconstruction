.class public final Ld0/f;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Landroid/os/CancellationSignal;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LX/g;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 0

    iput-object p1, p0, Ld0/f;->a:Landroid/os/CancellationSignal;

    iput-object p2, p0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ld0/f;->c:LX/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    new-instance v0, Ld0/e;

    iget-object v1, p0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld0/f;->c:LX/g;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ld0/e;-><init>(Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld0/f;->a:Landroid/os/CancellationSignal;

    invoke-static {p1, v0}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
