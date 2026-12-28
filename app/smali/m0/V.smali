.class public final Lm0/V;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:Ljava/io/FileOutputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lm0/W;

.field public e:I


# direct methods
.method public constructor <init>(Lm0/W;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/V;->d:Lm0/W;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/V;->c:Ljava/lang/Object;

    iget p1, p0, Lm0/V;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/V;->e:I

    iget-object p1, p0, Lm0/V;->d:Lm0/W;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/W;->b(Ljava/lang/Object;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
