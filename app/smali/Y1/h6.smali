.class public final enum LY1/h6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LY1/h6;

.field public static final enum e:LY1/h6;

.field public static final synthetic f:[LY1/h6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LY1/h6;

    const/4 v1, 0x0

    const-string v3, "skinsrestorer"

    const-string v2, "SKINSRESTORER"

    const-string v4, "SkinsRestorer"

    const-string v5, "/skin"

    invoke-direct/range {v0 .. v5}, LY1/h6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY1/h6;->d:LY1/h6;

    new-instance v1, LY1/h6;

    const/4 v2, 0x1

    const-string v4, "skinrestorer"

    const-string v3, "SKIN_RESTORER"

    const-string v5, "Skin Restorer"

    const-string v6, "/skin set mojang"

    invoke-direct/range {v1 .. v6}, LY1/h6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LY1/h6;->e:LY1/h6;

    filled-new-array {v0, v1}, [LY1/h6;

    move-result-object v0

    sput-object v0, LY1/h6;->f:[LY1/h6;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY1/h6;->a:Ljava/lang/String;

    iput-object p4, p0, LY1/h6;->b:Ljava/lang/String;

    iput-object p5, p0, LY1/h6;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/h6;
    .locals 1

    const-class v0, LY1/h6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/h6;

    return-object p0
.end method

.method public static values()[LY1/h6;
    .locals 1

    sget-object v0, LY1/h6;->f:[LY1/h6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/h6;

    return-object v0
.end method
