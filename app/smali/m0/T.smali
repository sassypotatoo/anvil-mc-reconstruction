.class public final Lm0/T;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lm0/U;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lm0/W;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm0/U;

.field public t:I


# direct methods
.method public constructor <init>(Lm0/U;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/T;->f:Lm0/U;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/T;->e:Ljava/lang/Object;

    iget p1, p0, Lm0/T;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/T;->t:I

    iget-object p1, p0, Lm0/T;->f:Lm0/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/U;->b(Lm0/L;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
