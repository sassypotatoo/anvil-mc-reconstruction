.class public final Lq6/v;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lq6/q;

.field public d:I


# direct methods
.method public constructor <init>(Lq6/q;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lq6/v;->c:Lq6/q;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq6/v;->b:Ljava/lang/Object;

    iget p1, p0, Lq6/v;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6/v;->d:I

    iget-object p1, p0, Lq6/v;->c:Lq6/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq6/q;->a(Lg6/e;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
