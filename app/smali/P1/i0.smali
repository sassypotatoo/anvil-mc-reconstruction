.class public final LP1/i0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/j0;

.field public b:Ljava/nio/ByteBuffer;

.field public c:LE7/a;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LP1/j0;

.field public t:I


# direct methods
.method public constructor <init>(LP1/j0;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/i0;->f:LP1/j0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LP1/i0;->e:Ljava/lang/Object;

    iget p1, p0, LP1/i0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/i0;->t:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LP1/i0;->f:LP1/j0;

    invoke-virtual {v1, p1, v0, p0}, LP1/j0;->b(Ljava/nio/ByteBuffer;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
