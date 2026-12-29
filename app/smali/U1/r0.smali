.class public final synthetic LU1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:LU1/o;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;LU1/o;I)V
    .locals 0

    iput p4, p0, LU1/r0;->a:I

    iput-object p1, p0, LU1/r0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/r0;->c:Ljava/io/File;

    iput-object p3, p0, LU1/r0;->d:LU1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LU1/r0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v2, p0, LU1/r0;->d:LU1/o;

    iget-object v3, p0, LU1/r0;->c:Ljava/io/File;

    iget v4, p0, LU1/r0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LU1/t0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v5}, LU1/t0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;LU1/o;I)V

    invoke-virtual {v1, v3, v4}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v0

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, v2, LU1/o;->g:Z

    if-eqz v4, :cond_0

    iget-object v2, v2, LU1/o;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/minehost/app/ui/files/FilesFragment;->l0(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
