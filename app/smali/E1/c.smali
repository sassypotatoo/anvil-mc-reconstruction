.class public final synthetic LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ll7/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:LC2/b;


# direct methods
.method public synthetic constructor <init>(ZLl7/l;Ljava/lang/String;ZLC2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE1/c;->a:Z

    iput-object p2, p0, LE1/c;->b:Ll7/l;

    iput-object p3, p0, LE1/c;->c:Ljava/lang/String;

    iput-boolean p4, p0, LE1/c;->d:Z

    iput-object p5, p0, LE1/c;->e:LC2/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LE1/c;->b:Ll7/l;

    iget-boolean v1, p0, LE1/c;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LE1/c;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v1, p0, LE1/c;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, LE1/c;->e:LC2/b;

    iget-object v3, v1, LC2/b;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/u;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LE1/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v0, v4}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v1, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, LB1/A;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, v1}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LE1/j;->b(Landroid/content/Context;Ll7/l;)V

    return-void

    :cond_3
    :goto_0
    invoke-interface {v0, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
