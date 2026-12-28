.class public final Ls5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/u;


# instance fields
.field public final synthetic a:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls5/f;->a:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase-auth-api/zzahv;Ls5/o;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lt5/e;

    iput-object p1, v0, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    iget-object v0, p0, Ls5/f;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;Lcom/google/android/gms/internal/firebase-auth-api/zzahv;ZZ)V

    return-void
.end method
