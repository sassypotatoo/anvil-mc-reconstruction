.class public final enum Lcom/minehost/app/ui/servers/TunnelStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/minehost/app/ui/servers/TunnelStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf7/a;

.field private static final synthetic $VALUES:[Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

.field public static final enum WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;


# direct methods
.method private static final synthetic $values()[Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 6

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v1, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "WAITING_FOR_STARTUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "CONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "CONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "RECONNECTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    new-instance v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/TunnelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {}, Lcom/minehost/app/ui/servers/TunnelStatus;->$values()[Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->$VALUES:[Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->$ENTRIES:Lf7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lf7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf7/a;"
        }
    .end annotation

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->$ENTRIES:Lf7/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 1

    const-class v0, Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object p0
.end method

.method public static values()[Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->$VALUES:[Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object v0
.end method
