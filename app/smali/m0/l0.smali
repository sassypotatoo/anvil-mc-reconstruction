.class public final Lm0/l0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lq1/j;

.field public b:LE7/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lq1/j;

.field public e:I


# direct methods
.method public constructor <init>(Lq1/j;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/l0;->d:Lq1/j;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/l0;->c:Ljava/lang/Object;

    iget p1, p0, Lm0/l0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/l0;->e:I

    iget-object p1, p0, Lm0/l0;->d:Lq1/j;

    invoke-virtual {p1, p0}, Lq1/j;->r(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
