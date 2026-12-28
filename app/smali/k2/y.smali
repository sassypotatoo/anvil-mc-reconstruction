.class public final Lk2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(II[IIILjava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/y;->a:I

    iput p2, p0, Lk2/y;->b:I

    iput-object p3, p0, Lk2/y;->c:[I

    iput p4, p0, Lk2/y;->d:I

    iput p5, p0, Lk2/y;->e:I

    iput-object p6, p0, Lk2/y;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lk2/y;->g:Ljava/lang/Integer;

    iput p8, p0, Lk2/y;->h:I

    iput p9, p0, Lk2/y;->i:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk2/y;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk2/y;->g:Ljava/lang/Integer;

    return-object v0
.end method
