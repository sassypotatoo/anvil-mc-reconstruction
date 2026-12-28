.class public final enum LY1/D3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LY1/D3;

.field public static final enum d:LY1/D3;

.field public static final enum e:LY1/D3;

.field public static final enum f:LY1/D3;

.field public static final enum t:LY1/D3;

.field public static final enum u:LY1/D3;

.field public static final enum v:LY1/D3;

.field public static final synthetic w:[LY1/D3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LY1/y4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LY1/D3;

    sget-object v1, LY1/y4;->d:LY1/y4;

    const/4 v2, 0x0

    const-string v3, "Paper"

    const-string v4, "PAPER"

    invoke-direct {v0, v4, v2, v3, v1}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v0, LY1/D3;->c:LY1/D3;

    move-object v2, v1

    new-instance v1, LY1/D3;

    const-string v3, "Purpur"

    const-string v4, "PURPUR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3, v2}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v1, LY1/D3;->d:LY1/D3;

    move-object v3, v2

    new-instance v2, LY1/D3;

    const-string v4, "Vanilla"

    const-string v5, "VANILLA"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4, v3}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v2, LY1/D3;->e:LY1/D3;

    move-object v4, v3

    new-instance v3, LY1/D3;

    const-string v5, "Fabric"

    const-string v6, "FABRIC"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v5, v4}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v3, LY1/D3;->f:LY1/D3;

    move-object v5, v4

    new-instance v4, LY1/D3;

    const-string v6, "NeoForge"

    const-string v7, "NEOFORGE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6, v5}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v4, LY1/D3;->t:LY1/D3;

    move-object v6, v5

    new-instance v5, LY1/D3;

    const-string v7, "Forge"

    const-string v8, "FORGE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7, v6}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v5, LY1/D3;->u:LY1/D3;

    new-instance v6, LY1/D3;

    sget-object v7, LY1/y4;->f:LY1/y4;

    const-string v8, "PNX"

    const/4 v9, 0x6

    const-string v10, "PowerNukkitX"

    invoke-direct {v6, v8, v9, v10, v7}, LY1/D3;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V

    sput-object v6, LY1/D3;->v:LY1/D3;

    filled-new-array/range {v0 .. v6}, [LY1/D3;

    move-result-object v0

    sput-object v0, LY1/D3;->w:[LY1/D3;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LY1/y4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY1/D3;->a:Ljava/lang/String;

    iput-object p4, p0, LY1/D3;->b:LY1/y4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/D3;
    .locals 1

    const-class v0, LY1/D3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/D3;

    return-object p0
.end method

.method public static values()[LY1/D3;
    .locals 1

    sget-object v0, LY1/D3;->w:[LY1/D3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/D3;

    return-object v0
.end method
