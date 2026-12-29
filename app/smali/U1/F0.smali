.class public final synthetic LU1/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p3, p0, LU1/F0;->a:I

    iput-object p1, p0, LU1/F0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, LU1/F0;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "load"

    sget-object v2, LX6/r;->a:LX6/r;

    iget-object v3, p0, LU1/F0;->c:Lkotlin/jvm/internal/u;

    iget-object v4, p0, LU1/F0;->b:Ljava/util/ArrayList;

    iget v5, p0, LU1/F0;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v5, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, p1, :cond_0

    invoke-static {v4}, LY6/n;->b0(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, LU1/o;

    sget-object v5, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const-string v5, "item"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX6/g;

    iget-object v6, p1, LU1/o;->a:Ljava/lang/String;

    iget-object p1, p1, LU1/o;->b:Ljava/io/File;

    invoke-direct {v5, v6, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
