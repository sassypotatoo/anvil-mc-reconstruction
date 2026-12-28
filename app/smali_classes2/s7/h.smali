.class public final Ls7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY6/l;LA1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls7/h;->a:I

    sget-object v0, Ls7/o;->a:Ls7/o;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls7/h;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ls7/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/a;Ll7/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls7/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, Ls7/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls7/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7/c;Lk2/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls7/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ls7/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls7/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Ls7/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls7/h;->b:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ls7/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, LY6/b;

    invoke-virtual {v2}, LY6/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LY6/b;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls7/h;->c:Ljava/lang/Object;

    check-cast v0, Lk2/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ls7/i;

    invoke-direct {v0, p0}, Ls7/i;-><init>(Ls7/h;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls7/f;

    invoke-direct {v0, p0}, Ls7/f;-><init>(Ls7/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
