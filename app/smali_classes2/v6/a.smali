.class public final enum Lv6/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K;


# static fields
.field public static final enum b:Lv6/a;

.field public static final enum c:Lv6/a;

.field public static final enum d:Lv6/a;

.field public static final enum e:Lv6/a;

.field public static final synthetic f:[Lv6/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv6/a;

    const-string v1, "ORDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv6/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv6/a;->b:Lv6/a;

    new-instance v1, Lv6/a;

    const-string v2, "ASCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv6/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv6/a;->c:Lv6/a;

    new-instance v2, Lv6/a;

    const-string v3, "DESCENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv6/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv6/a;->d:Lv6/a;

    new-instance v3, Lv6/a;

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lv6/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv6/a;->e:Lv6/a;

    filled-new-array {v0, v1, v2, v3}, [Lv6/a;

    move-result-object v0

    sput-object v0, Lv6/a;->f:[Lv6/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv6/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv6/a;
    .locals 1

    const-class v0, Lv6/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv6/a;

    return-object p0
.end method

.method public static values()[Lv6/a;
    .locals 1

    sget-object v0, Lv6/a;->f:[Lv6/a;

    invoke-virtual {v0}, [Lv6/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv6/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lv6/a;->e:Lv6/a;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lv6/a;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
