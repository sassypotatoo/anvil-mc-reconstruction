.class public final enum Lk2/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lk2/Y;

.field public static final enum b:Lk2/I;

.field public static final enum c:Lk2/I;

.field public static final enum d:Lk2/I;

.field public static final enum e:Lk2/I;

.field public static final enum f:Lk2/I;

.field public static final enum t:Lk2/I;

.field public static final synthetic u:[Lk2/I;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk2/I;

    const-string v1, "DIGGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/I;->b:Lk2/I;

    new-instance v1, Lk2/I;

    const-string v2, "HUNTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/I;->c:Lk2/I;

    new-instance v2, Lk2/I;

    const-string v3, "WANDERER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk2/I;->d:Lk2/I;

    new-instance v3, Lk2/I;

    const-string v4, "PARTY_HOST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk2/I;->e:Lk2/I;

    new-instance v4, Lk2/I;

    const-string v5, "CRAFTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk2/I;->f:Lk2/I;

    new-instance v5, Lk2/I;

    const-string v6, "COZY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk2/I;->t:Lk2/I;

    filled-new-array/range {v0 .. v5}, [Lk2/I;

    move-result-object v0

    sput-object v0, Lk2/I;->u:[Lk2/I;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    new-instance v0, Lk2/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/I;->a:Lk2/Y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/I;
    .locals 1

    const-class v0, Lk2/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/I;

    return-object p0
.end method

.method public static values()[Lk2/I;
    .locals 1

    sget-object v0, Lk2/I;->u:[Lk2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/I;

    return-object v0
.end method
