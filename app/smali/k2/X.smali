.class public final Lk2/X;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lk2/Y;

.field public d:I


# direct methods
.method public constructor <init>(Lk2/Y;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lk2/X;->c:Lk2/Y;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk2/X;->b:Ljava/lang/Object;

    iget p1, p0, Lk2/X;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2/X;->d:I

    iget-object p1, p0, Lk2/X;->c:Lk2/Y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk2/Y;->c(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
