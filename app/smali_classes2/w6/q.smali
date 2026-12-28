.class public final enum Lw6/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K;


# static fields
.field public static final enum b:Lw6/q;

.field public static final enum c:Lw6/q;

.field public static final enum d:Lw6/q;

.field public static final synthetic e:[Lw6/q;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw6/q;

    const-string v1, "SERVER_VALUE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lw6/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw6/q;->b:Lw6/q;

    new-instance v1, Lw6/q;

    const-string v2, "REQUEST_TIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lw6/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw6/q;->c:Lw6/q;

    new-instance v2, Lw6/q;

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lw6/q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw6/q;->d:Lw6/q;

    filled-new-array {v0, v1, v2}, [Lw6/q;

    move-result-object v0

    sput-object v0, Lw6/q;->e:[Lw6/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/q;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/q;
    .locals 1

    const-class v0, Lw6/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/q;

    return-object p0
.end method

.method public static values()[Lw6/q;
    .locals 1

    sget-object v0, Lw6/q;->e:[Lw6/q;

    invoke-virtual {v0}, [Lw6/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/q;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lw6/q;->d:Lw6/q;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lw6/q;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
