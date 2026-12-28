.class public abstract LE7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LA7/v;

.field public static final c:LA7/v;

.field public static final d:LA7/v;

.field public static final e:LA7/v;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LA7/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LE7/k;->a:I

    new-instance v0, LA7/v;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE7/k;->b:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE7/k;->c:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE7/k;->d:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE7/k;->e:LA7/v;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LA7/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LE7/k;->f:I

    return-void
.end method
