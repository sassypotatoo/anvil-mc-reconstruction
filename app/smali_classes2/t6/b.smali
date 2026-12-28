.class public final Lt6/b;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LE7/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt6/e;

.field public e:I


# direct methods
.method public constructor <init>(Lt6/e;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lt6/b;->d:Lt6/e;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt6/b;->c:Ljava/lang/Object;

    iget p1, p0, Lt6/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt6/b;->e:I

    iget-object p1, p0, Lt6/b;->d:Lt6/e;

    invoke-virtual {p1, p0}, Lt6/e;->c(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
