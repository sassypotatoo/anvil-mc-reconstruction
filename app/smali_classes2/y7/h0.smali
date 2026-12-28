.class public final Ly7/h0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ly7/i0;

.field public b:Ly7/i;

.field public c:Ly7/j0;

.field public d:Lv7/c0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ly7/i0;

.field public u:I


# direct methods
.method public constructor <init>(Ly7/i0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/h0;->t:Ly7/i0;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/h0;->f:Ljava/lang/Object;

    iget p1, p0, Ly7/h0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/h0;->u:I

    iget-object p1, p0, Ly7/h0;->t:Ly7/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
