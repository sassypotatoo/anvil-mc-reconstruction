.class public final LE1/h;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LE1/j;

.field public b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LE1/j;

.field public e:I


# direct methods
.method public constructor <init>(LE1/j;Le7/c;)V
    .locals 0

    iput-object p1, p0, LE1/h;->d:LE1/j;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/h;->c:Ljava/lang/Object;

    iget p1, p0, LE1/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/h;->e:I

    iget-object p1, p0, LE1/h;->d:LE1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE1/j;->a(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
