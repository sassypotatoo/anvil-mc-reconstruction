.class public final Lm0/f0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LE7/d;

.field public b:Ljava/io/FileInputStream;

.field public c:Ljava/nio/channels/FileLock;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm0/g0;

.field public t:I


# direct methods
.method public constructor <init>(Lm0/g0;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/f0;->f:Lm0/g0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/f0;->e:Ljava/lang/Object;

    iget p1, p0, Lm0/f0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/f0;->t:I

    iget-object p1, p0, Lm0/f0;->f:Lm0/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0/g0;->d(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
