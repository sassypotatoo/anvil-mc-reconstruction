.class public final LP1/t;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/w;

.field public b:LP1/p0;

.field public c:J

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LP1/w;

.field public t:I


# direct methods
.method public constructor <init>(LP1/w;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/t;->f:LP1/w;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/t;->e:Ljava/lang/Object;

    iget p1, p0, LP1/t;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/t;->t:I

    iget-object p1, p0, LP1/t;->f:LP1/w;

    invoke-static {p1, p0}, LP1/w;->b(LP1/w;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
