.class public final LD7/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LD7/h;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LD7/h;

.field public d:I


# direct methods
.method public constructor <init>(LD7/h;Le7/c;)V
    .locals 0

    iput-object p1, p0, LD7/g;->c:LD7/h;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD7/g;->b:Ljava/lang/Object;

    iget p1, p0, LD7/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD7/g;->d:I

    iget-object p1, p0, LD7/g;->c:LD7/h;

    invoke-virtual {p1, p0}, LD7/h;->d(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
