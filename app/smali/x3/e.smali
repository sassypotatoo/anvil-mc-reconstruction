.class public abstract Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL3/d;

.field public static final b:[LL3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL3/d;

    const-string v1, "app_set_id"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lx3/e;->a:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    sput-object v0, Lx3/e;->b:[LL3/d;

    return-void
.end method
