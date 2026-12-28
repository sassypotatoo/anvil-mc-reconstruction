.class public final Lg2/h;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LE7/d;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lg2/m;

.field public f:I


# direct methods
.method public constructor <init>(Lg2/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lg2/h;->e:Lg2/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lg2/h;->d:Ljava/lang/Object;

    iget p1, p0, Lg2/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/h;->f:I

    iget-object p1, p0, Lg2/h;->e:Lg2/m;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lg2/m;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
