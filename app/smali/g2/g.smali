.class public final Lg2/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lg2/m;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lg2/m;

.field public d:I


# direct methods
.method public constructor <init>(Lg2/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lg2/g;->c:Lg2/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2/g;->b:Ljava/lang/Object;

    iget p1, p0, Lg2/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/g;->d:I

    iget-object p1, p0, Lg2/g;->c:Lg2/m;

    invoke-virtual {p1, p0}, Lg2/m;->h(Le7/c;)V

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
