.class public final LU6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/M;


# instance fields
.field public final synthetic a:I

.field public final b:LL6/M;

.field public final synthetic c:LU6/b;


# direct methods
.method public synthetic constructor <init>(LU6/b;LL6/M;I)V
    .locals 0

    iput p3, p0, LU6/f;->a:I

    iput-object p1, p0, LU6/f;->c:LU6/b;

    iput-object p2, p0, LU6/f;->b:LL6/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LL6/m;)V
    .locals 1

    iget v0, p0, LU6/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU6/f;->c:LU6/b;

    check-cast v0, LU6/r;

    iput-object p1, v0, LU6/r;->d:LL6/m;

    iget-boolean v0, v0, LU6/r;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LU6/f;->b:LL6/M;

    invoke-interface {v0, p1}, LL6/M;->a(LL6/m;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LU6/f;->b:LL6/M;

    invoke-interface {v0, p1}, LL6/M;->a(LL6/m;)V

    iget-object v0, p0, LU6/f;->c:LU6/b;

    check-cast v0, LU6/g;

    iget-object v0, v0, LU6/g;->b:LL6/M;

    invoke-interface {v0, p1}, LL6/M;->a(LL6/m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
