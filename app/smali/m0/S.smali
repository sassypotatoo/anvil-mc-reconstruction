.class public final Lm0/S;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lm0/U;

.field public b:Lm0/O;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm0/U;

.field public f:I


# direct methods
.method public constructor <init>(Lm0/U;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/S;->e:Lm0/U;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/S;->d:Ljava/lang/Object;

    iget p1, p0, Lm0/S;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/S;->f:I

    iget-object p1, p0, Lm0/S;->e:Lm0/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/U;->a(Lm0/q;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
