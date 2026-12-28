.class public final enum Lk2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk2/a;

.field public static final enum c:Lk2/a;

.field public static final enum d:Lk2/a;

.field public static final enum e:Lk2/a;

.field public static final enum f:Lk2/a;

.field public static final enum t:Lk2/a;

.field public static final synthetic u:[Lk2/a;

.field public static final synthetic v:Lf7/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lk2/a;

    const-string v1, "story/enter_the_nether"

    const-string v2, "NETHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk2/a;->b:Lk2/a;

    new-instance v1, Lk2/a;

    const-string v2, "story/mine_diamond"

    const-string v3, "DIAMONDS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk2/a;->c:Lk2/a;

    new-instance v2, Lk2/a;

    const-string v3, "story/enter_the_end"

    const-string v4, "END"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lk2/a;->d:Lk2/a;

    new-instance v3, Lk2/a;

    const-string v4, "end/kill_dragon"

    const-string v5, "DRAGON"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lk2/a;->e:Lk2/a;

    new-instance v4, Lk2/a;

    const-string v5, "end/elytra"

    const-string v6, "ELYTRA"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lk2/a;->f:Lk2/a;

    new-instance v5, Lk2/a;

    const-string v6, "nether/create_beacon"

    const-string v7, "BEACON"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lk2/a;

    const-string v7, "adventure/totem_of_undying"

    const-string v8, "TOTEM"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lk2/a;

    const-string v8, "adventure/hero_of_the_village"

    const-string v9, "RAID"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lk2/a;

    const-string v9, "nether/netherite_armor"

    const-string v10, "NETHERITE"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lk2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lk2/a;->t:Lk2/a;

    filled-new-array/range {v0 .. v8}, [Lk2/a;

    move-result-object v0

    sput-object v0, Lk2/a;->u:[Lk2/a;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, Lk2/a;->v:Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk2/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/a;
    .locals 1

    const-class v0, Lk2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/a;

    return-object p0
.end method

.method public static values()[Lk2/a;
    .locals 1

    sget-object v0, Lk2/a;->u:[Lk2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/a;

    return-object v0
.end method
