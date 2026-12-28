.class public final enum LY1/N3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:LY1/l;

.field public static final enum b:LY1/N3;

.field public static final enum c:LY1/N3;

.field public static final enum d:LY1/N3;

.field public static final enum e:LY1/N3;

.field public static final enum f:LY1/N3;

.field public static final enum t:LY1/N3;

.field public static final enum u:LY1/N3;

.field public static final enum v:LY1/N3;

.field public static final synthetic w:[LY1/N3;

.field public static final synthetic x:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LY1/N3;

    const-string v1, "ANNOUNCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/N3;->b:LY1/N3;

    new-instance v1, LY1/N3;

    const-string v2, "SAVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/N3;->c:LY1/N3;

    new-instance v2, LY1/N3;

    const-string v3, "RESTART"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/N3;->d:LY1/N3;

    new-instance v3, LY1/N3;

    const-string v4, "SET_TIME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LY1/N3;->e:LY1/N3;

    new-instance v4, LY1/N3;

    const-string v5, "SET_WEATHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LY1/N3;->f:LY1/N3;

    new-instance v5, LY1/N3;

    const-string v6, "CLEAR_ITEMS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LY1/N3;->t:LY1/N3;

    new-instance v6, LY1/N3;

    const-string v7, "COMMAND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LY1/N3;->u:LY1/N3;

    new-instance v7, LY1/N3;

    const-string v8, "BACKUP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LY1/N3;->v:LY1/N3;

    filled-new-array/range {v0 .. v7}, [LY1/N3;

    move-result-object v0

    sput-object v0, LY1/N3;->w:[LY1/N3;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/N3;->x:Lf7/b;

    new-instance v0, LY1/l;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/N3;->a:LY1/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/N3;
    .locals 1

    const-class v0, LY1/N3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/N3;

    return-object p0
.end method

.method public static values()[LY1/N3;
    .locals 1

    sget-object v0, LY1/N3;->w:[LY1/N3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/N3;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LY1/N3;->d:LY1/N3;

    if-eq p0, v0, :cond_1

    sget-object v0, LY1/N3;->t:LY1/N3;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, LY1/N3;->b:LY1/N3;

    if-eq p0, v0, :cond_1

    sget-object v0, LY1/N3;->u:LY1/N3;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
