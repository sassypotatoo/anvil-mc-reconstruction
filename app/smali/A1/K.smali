.class public final enum LA1/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:LA1/v;

.field public static final enum b:LA1/K;

.field public static final enum c:LA1/K;

.field public static final enum d:LA1/K;

.field public static final enum e:LA1/K;

.field public static final enum f:LA1/K;

.field public static final synthetic t:[LA1/K;

.field public static final synthetic u:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LA1/K;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA1/K;->b:LA1/K;

    new-instance v1, LA1/K;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA1/K;->c:LA1/K;

    new-instance v2, LA1/K;

    const-string v3, "SLEEP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA1/K;->d:LA1/K;

    new-instance v3, LA1/K;

    const-string v4, "SCHEDULE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA1/K;->e:LA1/K;

    new-instance v4, LA1/K;

    const-string v5, "PRE_RESTORE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LA1/K;->f:LA1/K;

    filled-new-array {v0, v1, v2, v3, v4}, [LA1/K;

    move-result-object v0

    sput-object v0, LA1/K;->t:[LA1/K;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LA1/K;->u:Lf7/b;

    new-instance v0, LA1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/K;->a:LA1/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA1/K;
    .locals 1

    const-class v0, LA1/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA1/K;

    return-object p0
.end method

.method public static values()[LA1/K;
    .locals 1

    sget-object v0, LA1/K;->t:[LA1/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA1/K;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LA1/K;->b:LA1/K;

    if-eq p0, v0, :cond_0

    sget-object v0, LA1/K;->f:LA1/K;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
