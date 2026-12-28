.class public final enum LY1/Z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:LY1/l;

.field public static final enum d:LY1/Z0;

.field public static final enum e:LY1/Z0;

.field public static final synthetic f:[LY1/Z0;

.field public static final synthetic t:Lf7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY1/Z0;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f140409

    invoke-direct {v0, v2, v4, v1, v3}, LY1/Z0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY1/Z0;->d:LY1/Z0;

    new-instance v1, LY1/Z0;

    const-string v2, "MONOGRAM"

    const/4 v3, 0x1

    const-string v4, "initials"

    const v5, 0x7f140408

    invoke-direct {v1, v3, v5, v2, v4}, LY1/Z0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LY1/Z0;->e:LY1/Z0;

    filled-new-array {v0, v1}, [LY1/Z0;

    move-result-object v0

    sput-object v0, LY1/Z0;->f:[LY1/Z0;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/Z0;->t:Lf7/b;

    new-instance v0, LY1/l;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/Z0;->c:LY1/l;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LY1/Z0;->a:Ljava/lang/String;

    iput p2, p0, LY1/Z0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/Z0;
    .locals 1

    const-class v0, LY1/Z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/Z0;

    return-object p0
.end method

.method public static values()[LY1/Z0;
    .locals 1

    sget-object v0, LY1/Z0;->f:[LY1/Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/Z0;

    return-object v0
.end method
