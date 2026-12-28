.class public final enum Lu1/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lu1/a0;

.field public static final enum c:Lu1/a0;

.field public static final synthetic d:[Lu1/a0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu1/a0;

    const-string v1, "forge_installer_pending.txt"

    const-string v2, "FORGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lu1/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lu1/a0;->b:Lu1/a0;

    new-instance v1, Lu1/a0;

    const-string v2, "neoforge_installer_pending.txt"

    const-string v3, "NEOFORGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lu1/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lu1/a0;->c:Lu1/a0;

    filled-new-array {v0, v1}, [Lu1/a0;

    move-result-object v0

    sput-object v0, Lu1/a0;->d:[Lu1/a0;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu1/a0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1/a0;
    .locals 1

    const-class v0, Lu1/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1/a0;

    return-object p0
.end method

.method public static values()[Lu1/a0;
    .locals 1

    sget-object v0, Lu1/a0;->d:[Lu1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1/a0;

    return-object v0
.end method
