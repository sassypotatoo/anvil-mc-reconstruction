.class public final Lg2/c;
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

    iput-object p1, p0, Lg2/c;->c:Lg2/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2/c;->b:Ljava/lang/Object;

    iget p1, p0, Lg2/c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/c;->d:I

    iget-object p1, p0, Lg2/c;->c:Lg2/m;

    invoke-virtual {p1, p0}, Lg2/m;->c(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
