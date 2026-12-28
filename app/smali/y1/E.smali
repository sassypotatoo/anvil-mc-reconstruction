.class public final enum Ly1/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Ly1/E;

.field public static final synthetic B:[Ly1/E;

.field public static final enum b:Ly1/E;

.field public static final enum c:Ly1/E;

.field public static final enum d:Ly1/E;

.field public static final enum e:Ly1/E;

.field public static final enum f:Ly1/E;

.field public static final enum t:Ly1/E;

.field public static final enum u:Ly1/E;

.field public static final enum v:Ly1/E;

.field public static final enum w:Ly1/E;

.field public static final enum x:Ly1/E;

.field public static final enum y:Ly1/E;

.field public static final enum z:Ly1/E;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ly1/E;

    const-string v1, "PAPER"

    const/4 v2, 0x0

    const-string v3, "plugin"

    invoke-direct {v0, v1, v2, v3}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly1/E;->b:Ly1/E;

    new-instance v1, Ly1/E;

    const/4 v2, 0x1

    const-string v4, "SPIGOT"

    invoke-direct {v1, v4, v2, v3}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly1/E;->c:Ly1/E;

    new-instance v2, Ly1/E;

    const/4 v4, 0x2

    const-string v5, "PURPUR"

    invoke-direct {v2, v5, v4, v3}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly1/E;->d:Ly1/E;

    move-object v4, v3

    new-instance v3, Ly1/E;

    const/4 v5, 0x3

    const-string v6, "BUKKIT"

    invoke-direct {v3, v6, v5, v4}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly1/E;->e:Ly1/E;

    move-object v5, v4

    new-instance v4, Ly1/E;

    const/4 v6, 0x4

    const-string v7, "FOLIA"

    invoke-direct {v4, v7, v6, v5}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ly1/E;->f:Ly1/E;

    move-object v6, v5

    new-instance v5, Ly1/E;

    const/4 v7, 0x5

    const-string v8, "VELOCITY"

    invoke-direct {v5, v8, v7, v6}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ly1/E;->t:Ly1/E;

    move-object v7, v6

    new-instance v6, Ly1/E;

    const/4 v8, 0x6

    const-string v9, "WATERFALL"

    invoke-direct {v6, v9, v8, v7}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ly1/E;->u:Ly1/E;

    move-object v8, v7

    new-instance v7, Ly1/E;

    const/4 v9, 0x7

    const-string v10, "BUNGEECORD"

    invoke-direct {v7, v10, v9, v8}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ly1/E;->v:Ly1/E;

    move-object v9, v8

    new-instance v8, Ly1/E;

    const/16 v10, 0x8

    const-string v11, "SPONGE"

    invoke-direct {v8, v11, v10, v9}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ly1/E;->w:Ly1/E;

    new-instance v9, Ly1/E;

    const-string v10, "FABRIC"

    const/16 v11, 0x9

    const-string v12, "mod"

    invoke-direct {v9, v10, v11, v12}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ly1/E;->x:Ly1/E;

    new-instance v10, Ly1/E;

    const/16 v11, 0xa

    const-string v13, "NEOFORGE"

    invoke-direct {v10, v13, v11, v12}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ly1/E;->y:Ly1/E;

    new-instance v11, Ly1/E;

    const/16 v13, 0xb

    const-string v14, "FORGE"

    invoke-direct {v11, v14, v13, v12}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ly1/E;->z:Ly1/E;

    new-instance v12, Ly1/E;

    const-string v13, ""

    const-string v14, "UNKNOWN"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Ly1/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ly1/E;->A:Ly1/E;

    filled-new-array/range {v0 .. v12}, [Ly1/E;

    move-result-object v0

    sput-object v0, Ly1/E;->B:[Ly1/E;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly1/E;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly1/E;
    .locals 1

    const-class v0, Ly1/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly1/E;

    return-object p0
.end method

.method public static values()[Ly1/E;
    .locals 1

    sget-object v0, Ly1/E;->B:[Ly1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly1/E;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "paper"

    const-string v2, "bukkit"

    const-string v3, "spigot"

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LY6/v;->a:LY6/v;

    return-object v0

    :cond_1
    const-string v0, "waterfall"

    const-string v1, "bungeecord"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "folia"

    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "purpur"

    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
