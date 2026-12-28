.class public final Lg2/q;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LA5/n;

.field public d:I


# direct methods
.method public constructor <init>(LA5/n;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lg2/q;->c:LA5/n;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2/q;->b:Ljava/lang/Object;

    iget p1, p0, Lg2/q;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/q;->d:I

    iget-object p1, p0, Lg2/q;->c:LA5/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LA5/n;->p(Ljava/lang/String;LB1/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
