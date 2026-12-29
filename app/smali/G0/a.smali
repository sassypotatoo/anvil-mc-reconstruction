.class public final LG0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/o;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo6/c;

.field public c:Lj/a;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lcom/minehost/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;Lo6/c;)V
    .locals 2

    invoke-virtual {p1}, Lh/f;->p()Lh/j;

    move-result-object v0

    check-cast v0, Lh/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh/t;->z()Landroid/content/Context;

    move-result-object v0

    const-string v1, "checkNotNull(activity.dr\u2026 }.actionBarThemedContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG0/a;->a:Landroid/content/Context;

    iput-object p2, p0, LG0/a;->b:Lo6/c;

    iput-object p1, p0, LG0/a;->e:Lcom/minehost/app/MainActivity;

    return-void
.end method


# virtual methods
.method public final a(LD0/I;LD0/E;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "controller"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "destination"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, LD0/d;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LG0/a;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, LD0/E;->d:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object p3, v3

    goto/16 :goto_2

    :cond_1
    const-string v4, "\\{(.+?)\\}"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_4

    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, ""

    invoke-virtual {v4, v5, v7}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    if-eqz v6, :cond_2

    iget-object v7, p2, LD0/E;->t:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LY6/C;->j0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/f;

    if-eqz v7, :cond_2

    iget-object v7, v7, LD0/f;->a:LD0/U;

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    sget-object v8, LD0/U;->c:LD0/N;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.getString(bundle.getInt(argName))"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not find \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " to fill label \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_2
    if-eqz p3, :cond_7

    iget-object v2, p0, LG0/a;->e:Lcom/minehost/app/MainActivity;

    invoke-virtual {v2}, Lh/f;->q()Lw6/u;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, p3}, Lw6/u;->n0(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Activity "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not have an ActionBar set via setSupportActionBar()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_3
    iget-object p3, p0, LG0/a;->b:Lo6/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LD0/E;->w:I

    sget-object v2, LD0/b;->f:LD0/b;

    invoke-static {v2, p2}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v2

    invoke-interface {v2}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/E;

    iget v5, v4, LD0/E;->u:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p3, Lo6/c;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v1, :cond_8

    instance-of v5, v4, LD0/G;

    if-eqz v5, :cond_9

    iget v5, p2, LD0/E;->u:I

    sget v6, LD0/G;->A:I

    check-cast v4, LD0/G;

    invoke-static {v4}, Lh5/b;->m(LD0/G;)LD0/E;

    move-result-object v4

    iget v4, v4, LD0/E;->u:I

    if-ne v5, v4, :cond_8

    :cond_9
    invoke-virtual {p0, v3, v0}, LG0/a;->b(Lj/a;I)V

    return-void

    :cond_a
    iget-object p2, p0, LG0/a;->c:Lj/a;

    if-eqz p2, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, LX6/g;

    invoke-direct {p3, p2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance p2, Lj/a;

    invoke-direct {p2, p1}, Lj/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LG0/a;->c:Lj/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, LX6/g;

    invoke-direct {p3, p2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p1, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Lj/a;

    iget-object p2, p3, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const p3, 0x7f14071d

    invoke-virtual {p0, p1, p3}, LG0/a;->b(Lj/a;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_d

    iget p2, p1, Lj/a;->i:F

    iget-object v2, p0, LG0/a;->d:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    const-string v2, "progress"

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput p2, v3, v0

    aput p3, v3, v1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, LG0/a;->d:Landroid/animation/ObjectAnimator;

    const-string p2, "null cannot be cast to non-null type android.animation.ObjectAnimator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_d
    invoke-virtual {p1, p3}, Lj/a;->setProgress(F)V

    return-void
.end method

.method public final b(Lj/a;I)V
    .locals 3

    iget-object v0, p0, LG0/a;->e:Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lh/f;->q()Lw6/u;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lw6/u;->g0(Z)V

    invoke-virtual {v0}, Lh/f;->p()Lh/j;

    move-result-object v0

    check-cast v0, Lh/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh/t;->C()V

    iget-object v0, v0, Lh/t;->B:Lw6/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lw6/u;->k0(Lj/a;)V

    invoke-virtual {v0, p2}, Lw6/u;->j0(I)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Activity "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not have an ActionBar set via setSupportActionBar()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
