.class public final Lm0/t;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lm0/M;

.field public b:LE7/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lm0/M;

.field public e:I


# direct methods
.method public constructor <init>(Lm0/M;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lm0/t;->d:Lm0/M;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/t;->c:Ljava/lang/Object;

    iget p1, p0, Lm0/t;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/t;->e:I

    iget-object p1, p0, Lm0/t;->d:Lm0/M;

    invoke-static {p1, p0}, Lm0/M;->b(Lm0/M;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
