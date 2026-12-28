.class public final LP1/Q0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/S0;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LP1/S0;

.field public e:I


# direct methods
.method public constructor <init>(LP1/S0;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/Q0;->d:LP1/S0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/Q0;->c:Ljava/lang/Object;

    iget p1, p0, LP1/Q0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/Q0;->e:I

    iget-object p1, p0, LP1/Q0;->d:LP1/S0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LP1/S0;->a(LP1/S0;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
