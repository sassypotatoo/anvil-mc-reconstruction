.class public final Li1/B;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Li1/E;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Li1/E;

.field public d:I


# direct methods
.method public constructor <init>(Li1/E;Le7/c;)V
    .locals 0

    iput-object p1, p0, Li1/B;->c:Li1/E;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/B;->b:Ljava/lang/Object;

    iget p1, p0, Li1/B;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/B;->d:I

    iget-object p1, p0, Li1/B;->c:Li1/E;

    invoke-static {p1, p0}, Li1/E;->a(Li1/E;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
