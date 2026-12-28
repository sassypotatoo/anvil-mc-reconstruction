.class public final synthetic LC1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll7/a;


# direct methods
.method public synthetic constructor <init>(ILl7/a;)V
    .locals 0

    iput p1, p0, LC1/b;->a:I

    iput-object p2, p0, LC1/b;->b:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LC1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC1/b;->b:Ll7/a;

    check-cast v0, LX1/j0;

    invoke-virtual {v0}, LX1/j0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LC1/b;->b:Ll7/a;

    check-cast v0, LU1/B0;

    invoke-virtual {v0}, LU1/B0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
