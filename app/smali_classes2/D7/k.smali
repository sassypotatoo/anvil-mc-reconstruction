.class public abstract LD7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/v;

.field public static final b:LA7/v;

.field public static final c:LA7/v;

.field public static final d:LA7/v;

.field public static final e:LA7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA7/v;

    const-string v1, "STATE_REG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD7/k;->a:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD7/k;->b:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD7/k;->c:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD7/k;->d:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD7/k;->e:LA7/v;

    return-void
.end method
