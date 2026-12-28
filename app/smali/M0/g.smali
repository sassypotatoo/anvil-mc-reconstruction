.class public final LM0/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LM0/h;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LM0/h;

.field public d:I


# direct methods
.method public constructor <init>(LM0/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LM0/g;->c:LM0/h;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM0/g;->b:Ljava/lang/Object;

    iget p1, p0, LM0/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM0/g;->d:I

    iget-object p1, p0, LM0/g;->c:LM0/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LM0/h;->d(LM0/h;LM0/b;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
