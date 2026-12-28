.class public final synthetic Le/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Landroidx/activity/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le/b;

.field public final synthetic d:LU3/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/k;Ljava/lang/String;Le/b;LU3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/d;->a:Landroidx/activity/k;

    iput-object p2, p0, Le/d;->b:Ljava/lang/String;

    iput-object p3, p0, Le/d;->c:Le/b;

    iput-object p4, p0, Le/d;->d:LU3/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 5

    iget-object p1, p0, Le/d;->a:Landroidx/activity/k;

    iget-object v0, p0, Le/d;->b:Ljava/lang/String;

    iget-object v1, p0, Le/d;->c:Le/b;

    iget-object v2, p0, Le/d;->d:LU3/b;

    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v4, p1, Landroidx/activity/k;->e:Ljava/util/LinkedHashMap;

    if-ne v3, p2, :cond_1

    new-instance p2, Le/e;

    invoke-direct {p2, v2, v1}, Le/e;-><init>(LU3/b;Le/b;)V

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Landroidx/activity/k;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Le/b;->e(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Landroidx/activity/k;->g:Landroid/os/Bundle;

    invoke-static {p1, v0}, Lh1/F;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Le/a;->a:I

    iget-object p2, p2, Le/a;->b:Landroid/content/Intent;

    invoke-virtual {v2, p1, p2}, LU3/b;->g0(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Le/b;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne v1, p2, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne v1, p2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/activity/k;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
