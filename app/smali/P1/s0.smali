.class public final LP1/s0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/C0;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Lkotlin/jvm/internal/u;

.field public e:LN6/P;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic t:LP1/C0;

.field public u:I


# direct methods
.method public constructor <init>(LP1/C0;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/s0;->t:LP1/C0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/s0;->f:Ljava/lang/Object;

    iget p1, p0, LP1/s0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/s0;->u:I

    iget-object p1, p0, LP1/s0;->t:LP1/C0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LP1/C0;->k(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
