.class public final Lm0/j;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/internal/u;

.field public e:Lm0/M;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic t:Lm0/k;

.field public u:I


# direct methods
.method public constructor <init>(Lm0/k;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/j;->t:Lm0/k;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/j;->f:Ljava/lang/Object;

    iget p1, p0, Lm0/j;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/j;->u:I

    iget-object p1, p0, Lm0/j;->t:Lm0/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/k;->a(Lm0/g;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
