.class public final Lh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/a;


# instance fields
.field public final synthetic a:Lh/f;


# direct methods
.method public constructor <init>(Lh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/e;->a:Lh/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/m;)V
    .locals 2

    iget-object p1, p0, Lh/e;->a:Lh/f;

    invoke-virtual {p1}, Lh/f;->p()Lh/j;

    move-result-object v0

    invoke-virtual {v0}, Lh/j;->a()V

    iget-object p1, p1, Landroidx/activity/m;->d:Lcom/bumptech/glide/manager/p;

    iget-object p1, p1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast p1, LT0/d;

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1}, LT0/d;->c(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Lh/j;->e()V

    return-void
.end method
