.class public final Lk2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lg1/j;


# direct methods
.method public constructor <init>([BIIILg1/j;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/u;->a:[B

    iput p2, p0, Lk2/u;->b:I

    iput p3, p0, Lk2/u;->c:I

    iput p4, p0, Lk2/u;->d:I

    iput-object p5, p0, Lk2/u;->e:Lg1/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lk2/w;

    iget v1, p0, Lk2/u;->c:I

    iget-object v2, p0, Lk2/u;->e:Lg1/j;

    iget-object v3, p0, Lk2/u;->a:[B

    iget v4, p0, Lk2/u;->b:I

    invoke-direct {v0, v3, v4, v1, v2}, Lk2/w;-><init>([BIILg1/j;)V

    iget v1, p0, Lk2/u;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lk2/w;->d(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
