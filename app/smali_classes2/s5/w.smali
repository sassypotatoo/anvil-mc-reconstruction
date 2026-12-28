.class public abstract Ls5/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:LO3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO3/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "PhoneAuthProvider"

    invoke-direct {v0, v2, v1}, LO3/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ls5/w;->zza:LO3/a;

    return-void
.end method


# virtual methods
.method public abstract onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
.end method

.method public abstract onCodeSent(Ljava/lang/String;Ls5/v;)V
.end method

.method public abstract onVerificationCompleted(Ls5/u;)V
.end method

.method public abstract onVerificationFailed(Lh5/j;)V
.end method
