.class public final Lm0/z;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lm0/M;

.field public b:Lm0/t0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm0/M;

.field public f:I


# direct methods
.method public constructor <init>(Lm0/M;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/z;->e:Lm0/M;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/z;->d:Ljava/lang/Object;

    iget p1, p0, Lm0/z;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/z;->f:I

    iget-object p1, p0, Lm0/z;->e:Lm0/M;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lm0/M;->e(Lm0/M;ZLc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
