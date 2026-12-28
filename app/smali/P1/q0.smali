.class public final LP1/q0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/C0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LP1/C0;

.field public d:I


# direct methods
.method public constructor <init>(LP1/C0;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/q0;->c:LP1/C0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LP1/q0;->b:Ljava/lang/Object;

    iget p1, p0, LP1/q0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/q0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LP1/q0;->c:LP1/C0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LP1/C0;->e(Ljava/util/ArrayList;Ljava/lang/String;ZLh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
