.class public final synthetic LX5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX5/g;


# direct methods
.method public synthetic constructor <init>(LX5/g;I)V
    .locals 0

    iput p2, p0, LX5/b;->a:I

    iput-object p1, p0, LX5/b;->b:LX5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX5/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX5/b;->b:LX5/g;

    iget-object v0, v0, LX5/g;->f:LC2/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX5/b;->b:LX5/g;

    iget-object v0, v0, LX5/g;->b:LX5/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
