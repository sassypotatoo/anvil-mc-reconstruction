.class public final enum LJ6/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LJ6/a;

.field public static final enum c:LJ6/a;

.field public static final synthetic d:[LJ6/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJ6/a;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LJ6/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LJ6/a;->b:LJ6/a;

    new-instance v1, LJ6/a;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, LJ6/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, LJ6/a;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LJ6/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, LJ6/a;->c:LJ6/a;

    new-instance v3, LJ6/a;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, LJ6/a;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [LJ6/a;

    move-result-object v0

    sput-object v0, LJ6/a;->d:[LJ6/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LJ6/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ6/a;
    .locals 1

    const-class v0, LJ6/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ6/a;

    return-object p0
.end method

.method public static values()[LJ6/a;
    .locals 1

    sget-object v0, LJ6/a;->d:[LJ6/a;

    invoke-virtual {v0}, [LJ6/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ6/a;

    return-object v0
.end method
