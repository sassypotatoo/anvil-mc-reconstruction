.class public final synthetic LF0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/N;


# instance fields
.field public final synthetic a:LF0/d;


# direct methods
.method public synthetic constructor <init>(LF0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/a;->a:LF0/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/K;Landroidx/fragment/app/u;)V
    .locals 2

    iget-object v0, p0, LF0/a;->a:LF0/d;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childFragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LF0/d;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p2, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/x;->a(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    iget-object v1, v0, LF0/d;->f:Landroidx/navigation/fragment/DialogFragmentNavigator$observer$1;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    :cond_0
    iget-object p1, v0, LF0/d;->g:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/x;->b(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
