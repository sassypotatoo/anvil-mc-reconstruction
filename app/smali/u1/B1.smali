.class public final Lu1/B1;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LT5/D;

.field public d:I


# direct methods
.method public constructor <init>(LT5/D;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lu1/B1;->c:LT5/D;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu1/B1;->b:Ljava/lang/Object;

    iget p1, p0, Lu1/B1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu1/B1;->d:I

    iget-object p1, p0, Lu1/B1;->c:LT5/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT5/D;->c(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
