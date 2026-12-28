.class public final enum Lu1/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lu1/t;

.field public static final synthetic B:[Lu1/t;

.field public static final enum u:Lu1/t;

.field public static final enum v:Lu1/t;

.field public static final enum w:Lu1/t;

.field public static final enum x:Lu1/t;

.field public static final enum y:Lu1/t;

.field public static final enum z:Lu1/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lu1/t;

    const/4 v6, 0x0

    const-string v7, "#aac5a0"

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    const-string v3, "light"

    const-string v4, "Light"

    const/4 v5, 0x0

    const-string v8, "#ffae75"

    const-string v9, "#60E98A"

    invoke-direct/range {v0 .. v9}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lu1/t;->u:Lu1/t;

    new-instance v1, Lu1/t;

    const/4 v7, 0x1

    const-string v8, "#aac5a0"

    const-string v2, "DARK"

    const/4 v3, 0x1

    const-string v4, "dark"

    const-string v5, "Dark"

    const-string v9, "#ffae75"

    const-string v10, "#60E98A"

    invoke-direct/range {v1 .. v10}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lu1/t;->v:Lu1/t;

    new-instance v2, Lu1/t;

    const/4 v8, 0x1

    const-string v9, "#928374"

    const-string v3, "AUTUMN"

    const/4 v4, 0x2

    const-string v5, "autumn"

    const-string v6, "Autumn"

    const/4 v7, 0x0

    const-string v10, "#FABD2F"

    const-string v11, "#FE8019"

    invoke-direct/range {v2 .. v11}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lu1/t;->w:Lu1/t;

    new-instance v3, Lu1/t;

    const/4 v9, 0x1

    const-string v10, "#6272A4"

    const-string v4, "DRACULA"

    const/4 v5, 0x3

    const-string v6, "dracula"

    const-string v7, "Dracula"

    const-string v11, "#FFB86C"

    const-string v12, "#50FA7B"

    invoke-direct/range {v3 .. v12}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lu1/t;->x:Lu1/t;

    new-instance v4, Lu1/t;

    const/4 v10, 0x1

    const-string v11, "#75715E"

    const-string v5, "MONOKAI"

    const/4 v6, 0x4

    const-string v7, "monokai"

    const-string v8, "Monokai"

    const-string v12, "#E6DB74"

    const-string v13, "#A6E22E"

    invoke-direct/range {v4 .. v13}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lu1/t;->y:Lu1/t;

    new-instance v5, Lu1/t;

    const/4 v11, 0x1

    const-string v12, "#565F89"

    const-string v6, "TOKYO_NIGHT"

    const/4 v7, 0x5

    const-string v8, "tokyo_night"

    const-string v9, "Tokyo Night"

    const-string v13, "#E0AF68"

    const-string v14, "#7AA2F7"

    invoke-direct/range {v5 .. v14}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lu1/t;->z:Lu1/t;

    new-instance v6, Lu1/t;

    const/4 v12, 0x1

    const-string v13, "#6E6A86"

    const-string v7, "ROSE_PINE"

    const/4 v8, 0x6

    const-string v9, "rose_pine"

    const-string v10, "Rose Pine"

    const-string v14, "#F6C177"

    const-string v15, "#EB6F92"

    invoke-direct/range {v6 .. v15}, Lu1/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lu1/t;->A:Lu1/t;

    filled-new-array/range {v0 .. v6}, [Lu1/t;

    move-result-object v0

    sput-object v0, Lu1/t;->B:[Lu1/t;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu1/t;->a:Ljava/lang/String;

    iput-object p4, p0, Lu1/t;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lu1/t;->c:Z

    iput-boolean p6, p0, Lu1/t;->d:Z

    iput-object p7, p0, Lu1/t;->e:Ljava/lang/String;

    iput-object p8, p0, Lu1/t;->f:Ljava/lang/String;

    iput-object p9, p0, Lu1/t;->t:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1/t;
    .locals 1

    const-class v0, Lu1/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1/t;

    return-object p0
.end method

.method public static values()[Lu1/t;
    .locals 1

    sget-object v0, Lu1/t;->B:[Lu1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1/t;

    return-object v0
.end method
