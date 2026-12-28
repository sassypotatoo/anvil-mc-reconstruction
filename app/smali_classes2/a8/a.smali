.class public final La8/a;
.super La8/b;
.source "SourceFile"


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La8/a;->l:I

    invoke-direct {p0, p1}, La8/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public varargs f0([Ljava/nio/file/OpenOption;)Ljava/io/InputStream;
    .locals 1

    iget v0, p0, La8/a;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La8/b;->f0([Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, La8/b;->k:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g0()Ljava/nio/file/Path;
    .locals 1

    iget v0, p0, La8/a;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La8/b;->g0()Ljava/nio/file/Path;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La8/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
