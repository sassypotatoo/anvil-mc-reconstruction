.class public final synthetic LU1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, LU1/v0;->a:I

    iput-object p1, p0, LU1/v0;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LU1/v0;->b:Ljava/io/File;

    iget v2, p0, LU1/v0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object v2, LU1/n;->a:Ly7/i0;

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LU1/n;->b(Ljava/util/List;Z)V

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object v2, LU1/n;->a:Ly7/i0;

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LU1/n;->b(Ljava/util/List;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
