.class public final LP1/O0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LP1/S0;

.field public f:I


# direct methods
.method public constructor <init>(LP1/S0;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/O0;->e:LP1/S0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/O0;->d:Ljava/lang/Object;

    iget p1, p0, LP1/O0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/O0;->f:I

    iget-object p1, p0, LP1/O0;->e:LP1/S0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LP1/S0;->c(Llivekit/org/webrtc/PeerConnectionFactory;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
