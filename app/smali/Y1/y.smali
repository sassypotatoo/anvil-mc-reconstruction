.class public final enum LY1/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LY1/y;

.field public static final enum d:LY1/y;

.field public static final synthetic e:[LY1/y;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LY1/y;

    const-string v1, "POPULAR"

    const/4 v2, 0x0

    const-string v3, "downloads"

    const v4, 0x7f140194

    invoke-direct {v0, v2, v4, v1, v3}, LY1/y;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY1/y;->c:LY1/y;

    new-instance v1, LY1/y;

    const-string v2, "RELEVANCE"

    const/4 v3, 0x1

    const-string v4, "relevance"

    const v5, 0x7f140195

    invoke-direct {v1, v3, v5, v2, v4}, LY1/y;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LY1/y;->d:LY1/y;

    new-instance v2, LY1/y;

    const-string v3, "NEWEST"

    const/4 v4, 0x2

    const-string v5, "newest"

    const v6, 0x7f140193

    invoke-direct {v2, v4, v6, v3, v5}, LY1/y;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY1/y;

    const-string v4, "UPDATED"

    const/4 v5, 0x3

    const-string v6, "updated"

    const v7, 0x7f140196

    invoke-direct {v3, v5, v7, v4, v6}, LY1/y;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [LY1/y;

    move-result-object v0

    sput-object v0, LY1/y;->e:[LY1/y;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LY1/y;->a:Ljava/lang/String;

    iput p2, p0, LY1/y;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/y;
    .locals 1

    const-class v0, LY1/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/y;

    return-object p0
.end method

.method public static values()[LY1/y;
    .locals 1

    sget-object v0, LY1/y;->e:[LY1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/y;

    return-object v0
.end method
