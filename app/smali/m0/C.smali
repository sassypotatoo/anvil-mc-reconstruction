.class public final Lm0/C;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lkotlin/jvm/internal/u;

.field public e:Z

.field public f:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lm0/M;

.field public v:I


# direct methods
.method public constructor <init>(Lm0/M;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/C;->u:Lm0/M;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/C;->t:Ljava/lang/Object;

    iget p1, p0, Lm0/C;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/C;->v:I

    iget-object p1, p0, Lm0/C;->u:Lm0/M;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lm0/M;->f(Lm0/M;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
