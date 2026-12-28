.class public final Lq6/Q;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lq6/S;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lq6/S;

.field public d:I


# direct methods
.method public constructor <init>(Lq6/S;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lq6/Q;->c:Lq6/S;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq6/Q;->b:Ljava/lang/Object;

    iget p1, p0, Lq6/Q;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6/Q;->d:I

    iget-object p1, p0, Lq6/Q;->c:Lq6/S;

    invoke-static {p1, p0}, Lq6/S;->a(Lq6/S;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
