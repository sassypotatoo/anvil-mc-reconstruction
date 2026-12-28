.class public final Lt6/q;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lt6/s;

.field public c:I


# direct methods
.method public constructor <init>(Lt6/s;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lt6/q;->b:Lt6/s;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt6/q;->a:Ljava/lang/Object;

    iget p1, p0, Lt6/q;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt6/q;->c:I

    iget-object p1, p0, Lt6/q;->b:Lt6/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt6/s;->c(Lt6/j;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
