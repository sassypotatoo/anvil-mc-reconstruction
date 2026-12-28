.class public abstract Ll4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA3/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/d;-><init>(I)V

    sput-object v0, Ll4/b;->a:LA3/d;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
