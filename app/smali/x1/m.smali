.class public final Lx1/m;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu1/Y;

.field public c:I


# direct methods
.method public constructor <init>(Lu1/Y;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lx1/m;->b:Lu1/Y;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lx1/m;->a:Ljava/lang/Object;

    iget p1, p0, Lx1/m;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/m;->c:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lx1/m;->b:Lu1/Y;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, p0}, Lu1/Y;->b(ZJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
