.class public final LP1/a0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LP1/d;

.field public c:I


# direct methods
.method public constructor <init>(LP1/d;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/a0;->b:LP1/d;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LP1/a0;->a:Ljava/lang/Object;

    iget p1, p0, LP1/a0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/a0;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LP1/a0;->b:LP1/d;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LP1/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
