.class public final LJ3/e;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA3/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA3/d;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "RestoreCredential.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, LJ3/e;->a:Lcom/google/android/gms/common/api/i;

    return-void
.end method
