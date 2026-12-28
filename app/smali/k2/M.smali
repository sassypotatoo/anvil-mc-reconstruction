.class public final Lk2/M;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lk2/O;

.field public b:Landroid/content/Context;

.field public c:Landroid/content/SharedPreferences;

.field public d:LE7/a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk2/O;

.field public t:I


# direct methods
.method public constructor <init>(Lk2/O;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lk2/M;->f:Lk2/O;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk2/M;->e:Ljava/lang/Object;

    iget p1, p0, Lk2/M;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2/M;->t:I

    iget-object p1, p0, Lk2/M;->f:Lk2/O;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk2/O;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
