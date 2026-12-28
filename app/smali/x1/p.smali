.class public final Lx1/p;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lx1/i;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu1/Y;

.field public d:I


# direct methods
.method public constructor <init>(Lu1/Y;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lx1/p;->c:Lu1/Y;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx1/p;->b:Ljava/lang/Object;

    iget p1, p0, Lx1/p;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/p;->d:I

    iget-object p1, p0, Lx1/p;->c:Lu1/Y;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lu1/Y;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
