.class public final Lm0/e0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm0/g0;

.field public f:I


# direct methods
.method public constructor <init>(Lm0/g0;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/e0;->e:Lm0/g0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/e0;->d:Ljava/lang/Object;

    iget p1, p0, Lm0/e0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/e0;->f:I

    iget-object p1, p0, Lm0/e0;->e:Lm0/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/g0;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
