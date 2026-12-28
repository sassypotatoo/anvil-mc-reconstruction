.class public final synthetic Lj2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/C4;


# direct methods
.method public synthetic constructor <init>(LY1/C4;I)V
    .locals 0

    iput p2, p0, Lj2/F;->a:I

    iput-object p1, p0, Lj2/F;->b:LY1/C4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj2/F;->a:I

    check-cast p1, Lh8/c;

    check-cast p2, Lk2/h;

    packed-switch v0, :pswitch_data_0

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/F;->b:LY1/C4;

    iget-object v0, v0, LY1/C4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lj2/D;

    const-string v2, "cx"

    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2

    const-string v3, "cz"

    invoke-virtual {p1, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p2, v2, p1}, Lj2/D;-><init>(Lk2/h;II)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/F;->b:LY1/C4;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lj2/D;

    const-string v2, "cx"

    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2

    const-string v3, "cz"

    invoke-virtual {p1, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p2, v2, p1}, Lj2/D;-><init>(Lk2/h;II)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/F;->b:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lj2/E;

    const-string v2, "uuid"

    invoke-virtual {p1, v2}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const-string v3, "fromString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "x"

    invoke-virtual {p1, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3

    const-string v4, "z"

    invoke-virtual {p1, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, v2, p2, v3, p1}, Lj2/E;-><init>(Ljava/util/UUID;Lk2/h;II)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
