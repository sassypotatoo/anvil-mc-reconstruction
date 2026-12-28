.class public final Ly7/W;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ly7/X;

.field public b:Ly7/i;

.field public c:Ly7/Z;

.field public d:Lv7/c0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly7/X;

.field public t:I


# direct methods
.method public constructor <init>(Ly7/X;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/W;->f:Ly7/X;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/W;->e:Ljava/lang/Object;

    iget p1, p0, Ly7/W;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/W;->t:I

    iget-object p1, p0, Ly7/W;->f:Ly7/X;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly7/X;->k(Ly7/X;Ly7/i;Lc7/f;)V

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
