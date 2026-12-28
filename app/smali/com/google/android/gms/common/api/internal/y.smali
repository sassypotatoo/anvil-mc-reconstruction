.class public abstract Lcom/google/android/gms/common/api/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[LL3/d;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>([LL3/d;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/y;->a:[LL3/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/y;->b:Z

    iput p3, p0, Lcom/google/android/gms/common/api/internal/y;->c:I

    return-void
.end method

.method public static a()LO4/f;
    .locals 2

    new-instance v0, LO4/f;

    invoke-direct {v0}, LO4/f;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LO4/f;->b:Z

    const/4 v1, 0x0

    iput v1, v0, LO4/f;->c:I

    return-object v0
.end method
