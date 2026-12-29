.class public final LC5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/E;


# static fields
.field public static f:Z


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LC5/q;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    .line 47
    new-instance v0, Le4/w;

    const/16 v1, 0x18

    .line 48
    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    .line 49
    iput-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, LC5/q;->b:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC5/q;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-array v0, p1, [J

    iput-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    .line 53
    new-array v0, p1, [Z

    iput-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    .line 54
    new-array p1, p1, [I

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG5/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC5/q;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC5/q;->d:Ljava/lang/Object;

    .line 41
    iput-boolean p2, p0, LC5/q;->b:Z

    .line 42
    new-instance p1, LC5/d;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 43
    :goto_0
    invoke-direct {p1, p2}, LC5/d;-><init>(I)V

    .line 44
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL3/j;Lcom/bumptech/glide/manager/o;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LC5/q;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, LM6/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM6/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, LC5/q;->d:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/l;Lc6/f;LX5/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC5/q;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, LC5/q;->b:Z

    .line 26
    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LC5/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY5/i;Lq1/g;LK5/e;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC5/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC5/q;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LC5/q;->d:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LC5/q;->e:Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, LC5/q;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LY1/O4;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LC5/q;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LC5/q;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LC5/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;LS5/c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC5/q;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/b0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC5/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    move-object/from16 v0, p0

    const/16 v1, 0x8

    iput v1, v0, LC5/q;->a:I

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LC5/q;->c:Ljava/lang/Object;

    .line 13
    new-instance v3, Lq1/r;

    iget-object v1, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "id.toString()"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfffffa

    .line 14
    invoke-direct/range {v3 .. v35}, Lq1/r;-><init>(Ljava/lang/String;Lh1/D;Ljava/lang/String;Ljava/lang/String;Lh1/i;Lh1/i;JJJLh1/d;IIJJJJZIIJIILjava/lang/String;I)V

    .line 15
    iput-object v3, v0, LC5/q;->d:Ljava/lang/Object;

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, LY6/C;->c0(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, v2}, LY6/k;->A0([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 18
    iput-object v2, v0, LC5/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LC5/q;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, LY1/C4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, LY1/C4;-><init>(IZ)V

    .line 31
    iput-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LC5/q;->b:Z

    .line 34
    iput-object p1, p0, LC5/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLJ6/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC5/q;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LC5/q;->c:Ljava/lang/Object;

    .line 21
    iput-boolean p3, p0, LC5/q;->b:Z

    .line 22
    new-instance p3, LH6/c;

    invoke-direct {p3, p1, p2}, LH6/c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LC5/q;->d:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, LC5/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2/c;Lm2/b;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LC5/q;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/q;->e:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, LC5/q;->c:Ljava/lang/Object;

    .line 70
    iget-boolean p2, p2, Lm2/b;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 71
    :cond_0
    iget p1, p1, Lm2/c;->t:I

    .line 72
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LC5/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/n;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, LC5/q;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    .line 57
    new-instance v1, Le4/w;

    const/16 v2, 0x18

    .line 58
    invoke-direct {v1, v2}, Le4/w;-><init>(I)V

    .line 59
    iput-object v1, p0, LC5/q;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, LC5/q;->b:Z

    if-eqz p1, :cond_0

    .line 61
    iget-object v1, p1, Lq/n;->d:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    iget-object p1, p1, Lq/n;->c:Lq/g;

    .line 63
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static e([[[LK6/d;ILK6/d;)V
    .locals 3

    iget v0, p2, LK6/d;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, LK6/d;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, LK6/d;->a:LJ6/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    aget-object p1, p0, v1

    if-eqz p1, :cond_5

    iget v0, p2, LK6/d;->f:I

    iget p1, p1, LK6/d;->f:I

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v1

    return-void
.end method

.method public static j(LJ6/b;C)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LK6/b;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x60

    const/4 v1, -0x1

    if-ge p1, p0, :cond_2

    sget-object p0, LK6/b;->a:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_2
    sget-object p0, LK6/b;->a:[I

    move p0, v1

    :goto_0
    if-eq p0, v1, :cond_5

    goto :goto_1

    :cond_3
    const/16 p0, 0x30

    if-lt p1, p0, :cond_5

    const/16 p0, 0x39

    if-gt p1, p0, :cond_5

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x104

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb33333    # 0.35f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f266666    # 0.65f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LY1/l3;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V
    .locals 2

    new-instance v0, Le4/e1;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p4}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final m(Ll2/f;)LX6/r;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lk2/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk2/T;-><init>(Ll2/f;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(I)LJ6/d;
    .locals 1

    invoke-static {p0}, Lw/e;->d(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, LJ6/d;->a(I)LJ6/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LJ6/d;->a(I)LJ6/d;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, LJ6/d;->a(I)LJ6/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, Lm2/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lm2/c;->c(Lm2/c;LC5/q;Z)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LC5/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LY1/C4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY1/C4;-><init>(IZ)V

    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, LY1/C4;

    iput-object v0, v1, LY1/C4;->d:Ljava/lang/Object;

    iput-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    iput-object p1, v0, LY1/C4;->c:Ljava/lang/Object;

    iput-object p2, v0, LY1/C4;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LC5/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(LJ6/d;[[[LK6/d;ILK6/d;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, LH6/c;

    iget-object v2, v0, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v2

    const-string v8, ""

    iget-object v9, v0, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    iget v0, v0, LH6/c;->b:I

    iget-object v4, p0, LC5/q;->c:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    if-ltz v0, :cond_0

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v9, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v4, v0

    :goto_2
    if-ge v4, v11, :cond_2

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v9, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LK6/d;

    sget-object v2, LJ6/b;->e:LJ6/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LK6/d;-><init>(LC5/q;LJ6/b;IIILK6/d;LJ6/d;)V

    invoke-static {p2, p3, v0}, LC5/q;->e([[[LK6/d;ILK6/d;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, LJ6/b;->t:LJ6/b;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LC5/q;->j(LJ6/b;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LK6/d;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LK6/d;-><init>(LC5/q;LJ6/b;IIILK6/d;LJ6/d;)V

    invoke-static {p2, p3, v0}, LC5/q;->e([[[LK6/d;ILK6/d;)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    sget-object v2, LJ6/b;->d:LJ6/b;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LC5/q;->j(LJ6/b;C)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, LK6/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_5

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LC5/q;->j(LJ6/b;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v9

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LK6/d;-><init>(LC5/q;LJ6/b;IIILK6/d;LJ6/d;)V

    invoke-static {p2, p3, v0}, LC5/q;->e([[[LK6/d;ILK6/d;)V

    :cond_6
    sget-object v2, LJ6/b;->c:LJ6/b;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LC5/q;->j(LJ6/b;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LK6/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_a

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LC5/q;->j(LJ6/b;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v8, :cond_9

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LC5/q;->j(LJ6/b;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v9, 0x3

    :cond_9
    :goto_5
    move v5, v9

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LK6/d;-><init>(LC5/q;LJ6/b;IIILK6/d;LJ6/d;)V

    invoke-static {p2, p3, v0}, LC5/q;->e([[[LK6/d;ILK6/d;)V

    :cond_b
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lc5/f;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY1/C4;-><init>(IZ)V

    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, LY1/C4;

    iput-object v0, v1, LY1/C4;->d:Ljava/lang/Object;

    iput-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    iput-object p2, v0, LY1/C4;->c:Ljava/lang/Object;

    iput-object p1, v0, LY1/C4;->b:Ljava/lang/Object;

    return-void
.end method

.method public h()Lh1/y;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, LC5/q;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v1, Lq1/r;

    iget-object v1, v1, Lq1/r;->j:Lh1/d;

    iget-boolean v1, v1, Lh1/d;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    new-instance v1, Lh1/y;

    iget-object v2, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v3, Lq1/r;

    iget-object v4, v0, LC5/q;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-direct {v1, v2, v3, v4}, Lh1/y;-><init>(Ljava/util/UUID;Lq1/r;Ljava/util/Set;)V

    iget-object v2, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, Lq1/r;

    iget-object v2, v2, Lq1/r;->j:Lh1/d;

    iget-object v3, v2, Lh1/d;->i:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lh1/d;->e:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lh1/d;->c:Z

    if-nez v3, :cond_3

    iget-boolean v2, v2, Lh1/d;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v4

    :goto_2
    iget-object v3, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v3, Lq1/r;

    iget-boolean v6, v3, Lq1/r;->q:Z

    if-eqz v6, :cond_6

    if-nez v2, :cond_5

    iget-wide v6, v3, Lq1/r;->g:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    iget-object v2, v3, Lq1/r;->x:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v3, Lq1/r;->c:Ljava/lang/String;

    const-string v6, "."

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v2, v6, v7}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-static {v2}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v5, v2}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v3, Lq1/r;->x:Ljava/lang/String;

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LC5/q;->c:Ljava/lang/Object;

    new-instance v4, Lq1/r;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, Lq1/r;

    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lq1/r;->b:Lh1/D;

    new-instance v9, Lh1/i;

    iget-object v3, v2, Lq1/r;->e:Lh1/i;

    invoke-direct {v9, v3}, Lh1/i;-><init>(Lh1/i;)V

    new-instance v10, Lh1/i;

    iget-object v3, v2, Lq1/r;->f:Lh1/i;

    invoke-direct {v10, v3}, Lh1/i;-><init>(Lh1/i;)V

    iget-wide v11, v2, Lq1/r;->g:J

    new-instance v3, Lh1/d;

    iget-object v7, v2, Lq1/r;->j:Lh1/d;

    invoke-direct {v3, v7}, Lh1/d;-><init>(Lh1/d;)V

    iget v7, v2, Lq1/r;->l:I

    iget-wide v13, v2, Lq1/r;->m:J

    move-object/from16 v17, v3

    move-object v8, v4

    iget-wide v3, v2, Lq1/r;->n:J

    iget-boolean v15, v2, Lq1/r;->q:Z

    move-object/from16 v37, v1

    iget v1, v2, Lq1/r;->r:I

    move/from16 v29, v1

    iget-object v1, v2, Lq1/r;->x:Ljava/lang/String;

    move/from16 v19, v7

    iget-object v7, v2, Lq1/r;->c:Ljava/lang/String;

    move-wide/from16 v22, v3

    move-object v4, v8

    iget-object v8, v2, Lq1/r;->d:Ljava/lang/String;

    move-wide/from16 v20, v13

    iget-wide v13, v2, Lq1/r;->h:J

    move-object/from16 v16, v4

    iget-wide v3, v2, Lq1/r;->i:J

    move-object/from16 v35, v1

    iget v1, v2, Lq1/r;->k:I

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lq1/r;->o:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, Lq1/r;->p:J

    move/from16 v18, v1

    iget v1, v2, Lq1/r;->s:I

    move-wide/from16 v30, v3

    iget-wide v3, v2, Lq1/r;->u:J

    move/from16 v28, v1

    iget v1, v2, Lq1/r;->v:I

    iget v2, v2, Lq1/r;->w:I

    const/high16 v36, 0x80000

    move/from16 v33, v1

    move/from16 v34, v2

    move/from16 v38, v28

    move/from16 v28, v15

    move-wide/from16 v39, v3

    move-object/from16 v4, v16

    move-wide/from16 v15, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v30

    move-wide/from16 v31, v39

    move/from16 v30, v38

    invoke-direct/range {v4 .. v36}, Lq1/r;-><init>(Ljava/lang/String;Lh1/D;Ljava/lang/String;Ljava/lang/String;Lh1/i;Lh1/i;JJJLh1/d;IIJJJJZIIJIILjava/lang/String;I)V

    iput-object v4, v0, LC5/q;->d:Ljava/lang/Object;

    return-object v37
.end method

.method public i()Lq1/m;
    .locals 9

    iget-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, LC5/q;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v1, Le4/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lq/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "com.android.browser.headers"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v7, "Accept-Language"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/16 v4, 0x22

    if-lt v1, v4, :cond_4

    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_3

    invoke-static {}, Lq/i;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-static {v1, v2}, Lq/k;->a(Landroid/app/ActivityOptions;Z)V

    :cond_4
    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_5
    new-instance v1, Lq1/m;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, v3}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public n(LJ6/d;)LC2/b;
    .locals 12

    iget-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v3, LH6/c;

    iget-object v4, v3, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, LK6/d;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[LK6/d;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, LC5/q;->f(LJ6/d;[[[LK6/d;ILK6/d;)V

    :goto_0
    iget-object v5, v3, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    if-gt v6, v1, :cond_3

    move v8, v4

    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_2

    move v9, v4

    :goto_2
    if-ge v9, v7, :cond_1

    aget-object v10, v2, v6

    aget-object v10, v10, v8

    aget-object v10, v10, v9

    if-eqz v10, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v10}, LC5/q;->f(LJ6/d;[[[LK6/d;ILK6/d;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v3

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, LK6/d;->f:I

    if-ge v11, v8, :cond_4

    move v3, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v3, :cond_7

    new-instance v0, LC2/b;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, LC2/b;-><init>(LC5/q;LJ6/d;LK6/d;)V

    return-object v0

    :cond_7
    new-instance p1, LG6/b;

    const-string v1, "Internal error: failed to encode \""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, Lm2/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, Lm2/b;

    iget-object v2, v1, Lm2/b;->f:LC5/q;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lm2/b;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lm2/b;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v2, Lm2/c;

    iget-object v2, v2, Lm2/c;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public p()[I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC5/q;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-wide v5, v0, v3

    add-int/lit8 v7, v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v9, v8, v4

    if-eq v5, v9, :cond_3

    iget-object v9, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    :goto_2
    aput v6, v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v6, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v4

    :goto_3
    aput-boolean v5, v8, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, LC5/q;->b:Z

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC5/q;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LC5/q;->t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, LZ0/k;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    iget-object v1, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, LS5/c;

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->c:Lv5/j;

    invoke-virtual {v1, v2, v0}, Lu5/j;->a(Ljava/util/concurrent/Executor;LS5/a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LC5/q;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized s()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LC5/q;->r()V

    iget-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh5/h;

    invoke-virtual {v0}, Lh5/h;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, LX5/l;

    iget-object v0, v0, LX5/l;->b:Ld6/f;

    iget-boolean v0, p0, LC5/q;->b:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX5/l;->d:J

    goto :goto_0

    :cond_0
    sget-wide v0, LX5/l;->c:J

    :goto_0
    sget-object v2, Lc6/e;->t:Lc6/e;

    new-instance v3, LC5/p;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v4, Lc6/f;

    invoke-virtual {v4, v2, v0, v1, v3}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    return-void
.end method

.method public t()Ljava/lang/Boolean;
    .locals 6

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object v1, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh5/h;

    invoke-virtual {v1}, Lh5/h;->a()V

    const-string v2, "com.google.firebase.messaging"

    iget-object v1, v1, Lh5/h;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "auto_init"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LC5/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LC5/q;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    iget-object v2, v2, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    const-string v3, ""

    :goto_0
    if-eqz v2, :cond_4

    iget-object v4, v2, LY1/C4;->c:Ljava/lang/Object;

    instance-of v5, v2, Lc5/f;

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, ", "

    :cond_3
    iget-object v2, v2, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 35

    # BackendGate: batch5 backend disabled

    return-void

    move-object/from16 v6, p0

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget-object v2, v6, LC5/q;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v2, Lk2/O;->a:Lk2/O;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v12}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wrapped_state"

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "banner_dismissed_2026"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean v2, v6, LC5/q;->b:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iput-boolean v0, v6, LC5/q;->b:Z

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    new-instance v3, Lcom/google/android/material/card/MaterialCardView;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v4}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v11, Ll2/k0;->a:Ll2/k0;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v12, v5}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    invoke-virtual {v3, v9}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {v3, v9}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Ll2/b;

    invoke-direct {v8, v12}, Ll2/b;-><init>(Landroid/content/Context;)V

    new-instance v13, Ll2/a0;

    sget-object v14, Ll2/Z;->e:Ll2/Z;

    invoke-static {v12, v5}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v5

    invoke-direct {v13, v14, v5, v9, v9}, Ll2/a0;-><init>(Ll2/Z;FZZ)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Lj2/C1;

    invoke-direct {v5, v12, v0}, Lj2/C1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v5, Ll2/W;

    invoke-direct {v5, v12}, Ll2/W;-><init>(Landroid/content/Context;)V

    const-wide/16 v13, 0x578

    invoke-virtual {v5, v13, v14}, Ll2/W;->setDuration(J)V

    const/4 v13, 0x5

    const/4 v14, -0x1

    invoke-static {v14, v9, v13}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v8, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    const/16 v15, 0xc

    invoke-static {v12, v15}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    const/16 v15, 0xa

    invoke-static {v12, v15}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v4

    const/4 v1, 0x6

    invoke-static {v12, v1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v15}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v13, v7, v4, v0, v15}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lk2/f0;->a:Lk2/f0;

    const/16 v0, 0x7ea

    invoke-static {v12, v0}, Lk2/f0;->a(Landroid/content/Context;I)Lk2/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk2/k0;->d:Ljava/util/List;

    invoke-static {v0}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/i0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk2/i0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v12, v1}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-static {v12, v1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v14

    const v1, -0xe285c3

    const/16 v9, 0x28

    move/from16 v23, v2

    invoke-static {v1, v9}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v15, v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v15, Lj2/C1;

    invoke-direct {v15, v12, v14}, Lj2/C1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz v0, :cond_2

    sget-object v14, LY1/y2;->a:[I

    const/4 v14, 0x0

    invoke-static {v2, v0, v14}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    goto :goto_1

    :cond_2
    sget v14, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->A()Ll2/O;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/16 v14, 0x1e

    invoke-static {v12, v14}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v12, v14}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v14, v15, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x2a

    invoke-static {v12, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v12, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v14

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    invoke-direct {v15, v9, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Ll2/f;

    invoke-direct {v14, v12}, Ll2/f;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const/16 v0, 0x10

    if-eqz v14, :cond_4

    const/16 v1, 0x18

    invoke-static {v12, v1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v12, v0}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v4

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x31

    invoke-direct {v9, v1, v4, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v14

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v2

    const/16 v9, 0x34

    invoke-static {v12, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v4, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41900000    # 18.0f

    const v9, -0xecebef

    invoke-static {v12, v4, v9}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v4

    const v14, 0x7f140d79

    invoke-virtual {v12, v14}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    const-string v15, "getText(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v15, v14, Landroid/text/Spanned;

    if-nez v15, :cond_5

    move-object/from16 v24, v5

    :goto_4
    move-object/from16 v26, v7

    goto :goto_6

    :cond_5
    new-instance v15, Landroid/text/SpannableString;

    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v14}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v15, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v14

    check-cast v9, Landroid/text/Spanned;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const-class v0, Landroid/text/Annotation;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-interface {v9, v5, v14, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LY6/c;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LY6/c;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Annotation;

    invoke-virtual {v5}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v0

    const-string v0, "type"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v14, "accent"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v14, -0xe285c3

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v9, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v9, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v26, v7

    const/16 v7, 0x21

    invoke-virtual {v15, v0, v14, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v0, v25

    move-object/from16 v7, v26

    goto :goto_5

    :cond_6
    move-object/from16 v0, v25

    goto :goto_5

    :cond_7
    move-object v14, v15

    goto :goto_4

    :goto_6
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v4}, Ll2/k0;->k(Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v14, -0xa3a4a9

    const/16 v0, 0xc

    const/16 v16, 0x18

    move-object v4, v13

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, 0x0

    move v5, v0

    const/4 v0, -0x1

    const/16 v7, 0x1e

    invoke-static/range {v11 .. v16}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v9

    const v13, 0x7f140d36

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Ll2/k0;->k(Landroid/widget/TextView;)V

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v29

    const/16 v31, 0x0

    const/16 v34, 0x7b

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v27 .. v34}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12, v5}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v31

    const/16 v34, 0x2e

    const/16 v29, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v27 .. v34}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    const/high16 v13, 0x41600000    # 14.0f

    const/16 v16, 0x10

    const/4 v14, -0x1

    invoke-static/range {v11 .. v16}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v5

    const v2, 0x7f140d35

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v2, -0xf0dbe9

    invoke-static {v12, v2}, Lcom/bumptech/glide/d;->D(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x10

    invoke-static {v12, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v12, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v2, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lk2/S;

    invoke-direct {v2, v6, v12, v11}, Lk2/S;-><init>(LC5/q;Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x22

    invoke-static {v12, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    const/4 v11, -0x2

    invoke-direct {v2, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-static {v12, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, v12}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0801b1

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const v9, -0xa3a4a9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v9, 0x28

    const v11, -0xecebef

    invoke-static {v11, v9}, LJ/a;->f(II)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v13, 0x0

    invoke-direct {v0, v9, v13, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1401b7

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v12, v0}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lk2/S;

    invoke-direct {v0, v12, v6}, Lk2/S;-><init>(Landroid/content/Context;LC5/q;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v12, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v0, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v0}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lk2/S;

    invoke-direct {v0, v6, v12, v14}, Lk2/S;-><init>(LC5/q;Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v23, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v0

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/u;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v13

    new-instance v13, LP1/j;

    const/16 v20, 0x4

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    move-object/from16 v14, v24

    invoke-direct/range {v13 .. v20}, LP1/j;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    iput-object v13, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move/from16 v21, v0

    new-instance v0, Lk2/U;

    move-object v2, v15

    move-object/from16 v4, v17

    move/from16 v9, v21

    move-object/from16 v13, v22

    move-object/from16 v3, v24

    move-object/from16 v7, v26

    invoke-direct/range {v0 .. v8}, Lk2/U;-><init>(Lcom/google/android/material/card/MaterialCardView;Ll2/f;Ll2/W;Ljava/util/ArrayList;Landroid/widget/TextView;LC5/q;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_8

    :cond_9
    move-object v1, v3

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e23d70a    # 0.16f

    invoke-direct {v2, v4, v1, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "wrapped_banner_shown"

    const-string v1, "banner"

    invoke-static {v0, v1, v13}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, LY1/O4;

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_9
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LC5/q;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LC5/q;->b:Z

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LC5/q;->d:Ljava/lang/Object;

    return-void
.end method
