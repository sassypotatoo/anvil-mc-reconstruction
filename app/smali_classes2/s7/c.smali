.class public final Ls7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ls7/j;

.field public final c:Ll7/l;


# direct methods
.method public constructor <init>(Ls7/j;Ll7/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls7/c;->a:I

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls7/c;->b:Ls7/j;

    iput-object p2, p0, Ls7/c;->c:Ll7/l;

    return-void
.end method

.method public synthetic constructor <init>(Ls7/j;Ll7/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls7/c;->a:I

    iput-object p1, p0, Ls7/c;->b:Ls7/j;

    iput-object p2, p0, Ls7/c;->c:Ll7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Ls7/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls7/q;

    invoke-direct {v0, p0}, Ls7/q;-><init>(Ls7/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ls7/f;

    invoke-direct {v0, p0}, Ls7/f;-><init>(Ls7/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls7/b;

    iget-object v1, p0, Ls7/c;->b:Ls7/j;

    invoke-interface {v1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Ls7/c;->c:Ll7/l;

    invoke-direct {v0, v1, v2}, Ls7/b;-><init>(Ljava/util/Iterator;Ll7/l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
