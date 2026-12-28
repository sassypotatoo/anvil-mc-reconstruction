.class public final Lg2/b;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lg2/m;

.field public b:Ll7/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lg2/m;

.field public e:I


# direct methods
.method public constructor <init>(Lg2/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lg2/b;->d:Lg2/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2/b;->c:Ljava/lang/Object;

    iget p1, p0, Lg2/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/b;->e:I

    iget-object p1, p0, Lg2/b;->d:Lg2/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg2/m;->b(Ll7/a;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
