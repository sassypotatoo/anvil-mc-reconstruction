.class public final LV1/P;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LV1/S;

.field public c:I


# direct methods
.method public constructor <init>(LV1/S;Le7/c;)V
    .locals 0

    iput-object p1, p0, LV1/P;->b:LV1/S;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV1/P;->a:Ljava/lang/Object;

    iget p1, p0, LV1/P;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV1/P;->c:I

    iget-object p1, p0, LV1/P;->b:LV1/S;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LV1/S;->b(Ljava/lang/String;Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld7/a;->a:Ld7/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX6/i;

    invoke-direct {v0, p1}, LX6/i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
