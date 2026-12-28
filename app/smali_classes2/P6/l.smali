.class public final enum LP6/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LP6/l;

.field public static final enum c:LP6/l;

.field public static final enum d:LP6/l;

.field public static final enum e:LP6/l;

.field public static final synthetic f:[LP6/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LP6/l;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LP6/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LP6/l;->b:LP6/l;

    new-instance v1, LP6/l;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LP6/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LP6/l;->c:LP6/l;

    new-instance v2, LP6/l;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LP6/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LP6/l;->d:LP6/l;

    new-instance v3, LP6/l;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LP6/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LP6/l;->e:LP6/l;

    filled-new-array {v0, v1, v2, v3}, [LP6/l;

    move-result-object v0

    sput-object v0, LP6/l;->f:[LP6/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LP6/l;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP6/l;
    .locals 1

    const-class v0, LP6/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP6/l;

    return-object p0
.end method

.method public static values()[LP6/l;
    .locals 1

    sget-object v0, LP6/l;->f:[LP6/l;

    invoke-virtual {v0}, [LP6/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP6/l;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP6/l;->a:Ljava/lang/String;

    return-object v0
.end method
