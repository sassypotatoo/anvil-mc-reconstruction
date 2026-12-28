.class public final enum LA1/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LA1/l;

.field public static final enum b:LA1/l;

.field public static final enum c:LA1/l;

.field public static final enum d:LA1/l;

.field public static final synthetic e:[LA1/l;

.field public static final synthetic f:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LA1/l;

    const-string v1, "ZIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA1/l;->a:LA1/l;

    new-instance v1, LA1/l;

    const-string v2, "UPLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA1/l;->b:LA1/l;

    new-instance v2, LA1/l;

    const-string v3, "DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA1/l;->c:LA1/l;

    new-instance v3, LA1/l;

    const-string v4, "UNPACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA1/l;->d:LA1/l;

    filled-new-array {v0, v1, v2, v3}, [LA1/l;

    move-result-object v0

    sput-object v0, LA1/l;->e:[LA1/l;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LA1/l;->f:Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA1/l;
    .locals 1

    const-class v0, LA1/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA1/l;

    return-object p0
.end method

.method public static values()[LA1/l;
    .locals 1

    sget-object v0, LA1/l;->e:[LA1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA1/l;

    return-object v0
.end method
