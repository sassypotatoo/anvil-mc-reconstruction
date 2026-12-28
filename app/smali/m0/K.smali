.class public final Lm0/K;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/internal/s;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm0/M;

.field public d:I


# direct methods
.method public constructor <init>(Lm0/M;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/K;->c:Lm0/M;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm0/K;->b:Ljava/lang/Object;

    iget p1, p0, Lm0/K;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/K;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lm0/K;->c:Lm0/M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lm0/M;->j(Ljava/lang/Object;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
