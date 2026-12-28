.class public final synthetic LY1/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY1/n6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY1/n6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La2/h0;->a:La2/d;

    invoke-virtual {p1}, La2/d;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La2/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La2/d;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u201c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u201d"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, La2/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, La2/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " `"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La2/p;->a:Ljava/lang/String;

    const-string v1, "`"

    invoke-static {v0, p1, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "- "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, LY6/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LY6/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LY6/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LY6/y;->b:Ljava/lang/Object;

    check-cast p1, La2/h0;

    iget-object p1, p1, La2/h0;->b:La2/E0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    const/4 v0, 0x0

    const-string v1, "A datapack could not be loaded"

    const-string v2, "A datapack or a mod\'s built-in data has errors, so the world could not load. Remove what you added last in the server settings, under Mods & Plugins, and start again."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_a
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    const/4 v0, 0x0

    const-string v1, "World is from another Minecraft version"

    const-string v2, "This world was saved by a Minecraft version this server cannot open. Set the server to the version the world was made on, or restore a backup from this version."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    sget-object v0, LY1/x6;->a:LY1/x6;

    const-string v1, "World data is damaged"

    const-string v2, "The world\'s settings file could not be read, so the server stopped before loading. This usually follows a start that was interrupted. Restore a backup of the world in Backups, or start a new world: the current one is kept in the server folder, so nothing is deleted."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_c
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    sget-object v0, LY1/s6;->a:LY1/s6;

    const-string v1, "Port already in use"

    const-string v2, "Something else is already using this port. Change the server port in settings, or stop whatever is using it."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_d
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    const/4 v0, 0x0

    const-string v1, "Setup wizard skipped"

    const-string v2, "PowerNukkitX tried to run its interactive first-time setup, which needs a terminal. The server continues with the settings from the app, so this can be ignored."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Caused by: "

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Suppressed: "

    invoke-static {p1, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    sget-object v0, LY1/s6;->a:LY1/s6;

    const-string v1, "Bedrock port already in use"

    const-string v2, "Another app or server is already using this port. Change the server port in settings, or stop whatever is using it."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LV1/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/q6;->f:Lt7/i;

    iget-object p1, p1, LV1/s;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LY6/F;

    invoke-virtual {p1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_13
    check-cast p1, LV1/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LV1/s;->c:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LY1/q6;->i:Lt7/i;

    invoke-static {v0, p1}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LY6/F;

    invoke-virtual {p1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_14
    check-cast p1, Lt7/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LY6/F;

    invoke-virtual {p1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_15
    check-cast p1, Lt7/f;

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LY6/F;

    invoke-virtual {p1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object p1

    new-instance v0, LY1/n6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LY1/n6;-><init>(I)V

    invoke-static {p1, v0}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object p1

    new-instance v0, LY1/n6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LY1/n6;-><init>(I)V

    new-instance v1, Ls7/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance p1, Ls7/f;

    invoke-direct {p1, v1}, Ls7/f;-><init>(Ls7/g;)V

    :cond_4
    invoke-virtual {p1}, Ls7/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LY1/q6;->e:Lt7/i;

    invoke-virtual {v1, v0}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, LV1/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LV1/s;->c:Ljava/lang/String;

    return-object p1

    :pswitch_17
    check-cast p1, LX6/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_18
    check-cast p1, Lt7/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LY6/F;

    invoke-virtual {v0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, LY6/F;

    invoke-virtual {p1, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    check-cast p1, Lt7/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LY6/F;

    invoke-virtual {p1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, LY1/q6;->e:Lt7/i;

    invoke-virtual {v0, p1}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lt7/f;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LY1/C6;

    sget-object v0, LY1/y6;->a:LY1/y6;

    const-string v1, "Out of memory"

    const-string v2, "The server ran out of RAM. Reduce the memory allocation in server settings, or close other apps to free up memory."

    invoke-direct {p1, v1, v2, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object p1

    :pswitch_1b
    check-cast p1, LV1/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LV1/s;->c:Ljava/lang/String;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file/"

    invoke-static {p1, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-static {v0, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
