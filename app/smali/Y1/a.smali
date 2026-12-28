.class public final enum LY1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LY1/a;

.field public static final enum c:LY1/a;

.field public static final synthetic d:[LY1/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY1/a;

    const-string v1, "ViaVersion"

    const-string v2, "VIAVERSION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LY1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LY1/a;->b:LY1/a;

    new-instance v1, LY1/a;

    const-string v2, "Floodgate"

    const-string v3, "FLOODGATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LY1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LY1/a;->c:LY1/a;

    filled-new-array {v0, v1}, [LY1/a;

    move-result-object v0

    sput-object v0, LY1/a;->d:[LY1/a;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY1/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/a;
    .locals 1

    const-class v0, LY1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/a;

    return-object p0
.end method

.method public static values()[LY1/a;
    .locals 1

    sget-object v0, LY1/a;->d:[LY1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/a;

    return-object v0
.end method
