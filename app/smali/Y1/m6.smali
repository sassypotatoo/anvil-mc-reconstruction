.class public final synthetic LY1/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY1/m6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, " is active. Select Java "

    const-string v1, " but JRE "

    const-string v3, "\'"

    const-string v4, "Missing mod: "

    const-string v5, "\' version "

    const-string v6, "+"

    const-string v7, " "

    const-string v10, "\' requires \'"

    const-string v11, ")"

    const-string v12, "Wrong Java version (need Java "

    const/16 v15, 0x28

    const/16 v16, 0x2e

    const-string v9, "it"

    const/16 v17, 0x0

    const-string v2, "<unused var>"

    const-string v13, "m"

    move-object/from16 v8, p0

    iget v14, v8, LY1/m6;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x32

    invoke-static {v1, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LX6/g;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    new-instance v1, LY1/z6;

    new-instance v2, Lt7/i;

    const-string v3, "-XX:MaxMetaspaceSize=\\S+"

    invoke-direct {v2, v3}, Lt7/i;-><init>(Ljava/lang/String;)V

    const-string v3, "-XX:MaxMetaspaceSize=768m"

    invoke-direct {v1, v3, v2}, LY1/z6;-><init>(Ljava/lang/String;Lt7/i;)V

    const-string v2, "Too many mods for the class-memory limit"

    const-string v3, "This modpack needs more class memory than the default limit. Add -XX:MaxMetaspaceSize=768m to the server\'s custom Java flags (advanced settings) and restart."

    invoke-direct {v0, v2, v3, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/C6;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Plugin error: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A plugin threw an error while enabling. Try updating or removing it."

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LY1/C6;

    const-string v2, "Plugin failed to load: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "This plugin may be incompatible with the current server version or is missing a required dependency."

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/C6;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Plugin missing dependency: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "The plugin \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to be installed."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_6
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Too many threads"

    const-string v2, "The server ran out of threads, not memory. This is usually a plugin or mod that keeps starting new threads. Switch off recently added plugins or mods one at a time in Mods & Plugins to find it."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v2, v2, [C

    aput-char v16, v2, v17

    invoke-static {v0, v2}, Lt7/l;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LY1/C6;

    const-string v3, "Required: "

    invoke-static {v3, v1, v7, v0, v6}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Download \'"

    const-string v6, " or later and add it to the mods folder."

    invoke-static {v4, v1, v5, v0, v6}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "fabric-permissions-api-v0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "fabric-permissions-api"

    goto :goto_0

    :cond_0
    sget-object v2, LY1/q6;->b:Lt7/i;

    invoke-virtual {v2, v0}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "fabric-api"

    :cond_1
    :goto_0
    new-instance v2, LY1/C6;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\' needs \'"

    const-string v6, "\'. Install it, or switch it back on if it is turned off, in the server settings under Mods & Plugins."

    invoke-static {v3, v1, v5, v0, v6}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v4, v0, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LY1/C6;

    invoke-static {v4, v0}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Install \'"

    const-string v4, "\' and add it to the mods folder, then restart the server."

    invoke-static {v3, v0, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LY1/C6;

    const-string v2, "\' is not a runnable JAR. This is likely a mod, plugin, or library. Select an actual server JAR (e.g. paper-1.21.jar, fabric-server-launch.jar) in the server settings."

    invoke-static {v3, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Not a server JAR"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_b
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Forge not installed"

    const-string v2, "Forge libraries are missing. Run the Forge installer first before starting the server JAR."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_c
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Corrupt or invalid JAR"

    const-string v2, "The server JAR file appears to be corrupt. Try re-downloading it and selecting it again in settings."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.sun.jna"

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com/sun/jna"

    invoke-static {v0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "oshi."

    invoke-static {v0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "oshi/"

    invoke-static {v0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.ishland.c2me.base.common.threadpriority"

    invoke-static {v0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v0, v1, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LY1/C6;

    const-string v2, "Missing class: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A required class is missing. Make sure all required mods/plugins and their dependencies are installed."

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Incompatible mods"

    const-string v2, "One or more mods are missing required dependencies. Check the error output below for which mod needs to be added or updated."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_f
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "A mod is made for an older Minecraft version"

    const-string v2, "A mod was made for an older Minecraft version and cannot run on this server. Update your mods to versions made for this Minecraft version, or remove the one you added most recently, in the server settings under Mods & Plugins."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_10
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Server download was damaged"

    const-string v2, "A file the server downloaded to set itself up arrived damaged. Press Start to download it again. If it keeps failing, switch between Wi-Fi and mobile data."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    new-instance v1, LY1/z6;

    new-instance v2, Lt7/i;

    const-string v3, "-XX:MaxDirectMemorySize=\\S+"

    invoke-direct {v2, v3}, Lt7/i;-><init>(Ljava/lang/String;)V

    const-string v3, "-XX:MaxDirectMemorySize=512m"

    invoke-direct {v1, v3, v2}, LY1/z6;-><init>(Ljava/lang/String;Lt7/i;)V

    const-string v2, "Network buffer memory limit reached"

    const-string v3, "The server needs more off-heap network memory than the default limit. Add -XX:MaxDirectMemorySize=512m to the server\'s custom Java flags (advanced settings) and restart."

    invoke-direct {v0, v2, v3, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Server files could not be downloaded"

    const-string v2, "The server could not download the Minecraft files it needs to start: the connection was too slow, dropped, or the download server could not be reached. Press Start to try again. If it keeps failing, switch between Wi-Fi and mobile data."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v1, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LY1/C6;

    const-string v2, "Mod failed to load: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The mod \'"

    const-string v4, "\' crashed while the server was starting. It may be built for another Minecraft version or clash with another installed mod. Update or remove it in the server settings, under Mods & Plugins."

    invoke-static {v3, v0, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_14
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v1, "Wrong Java version"

    const-string v2, "Server requires a different Java version. Try changing the JRE in the server\'s advanced settings."

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Java version too new (need Java "

    const-string v2, " or lower)"

    invoke-static {v1, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "This server or mod requires Java "

    const-string v3, " or lower. Select an older JRE in the server\'s advanced settings."

    invoke-static {v2, v0, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/q6;->b(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LY1/A6;

    invoke-direct {v3, v0}, LY1/A6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    new-instance v0, LY1/C6;

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lt7/f;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2c

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    sub-int/2addr v2, v4

    invoke-static {v3, v12, v11}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Server was compiled for Java "

    invoke-static {v5, v3, v1, v2, v0}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " or higher in the server\'s advanced settings."

    invoke-static {v0, v3, v1}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LY1/q6;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LY1/A6;

    invoke-direct {v2, v1}, LY1/A6;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    new-instance v1, LY1/C6;

    invoke-direct {v1, v4, v0, v2}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v11}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "This server needs Java "

    const-string v3, " or newer. Select Java "

    const-string v4, " in the server\'s advanced settings."

    invoke-static {v2, v0, v3, v0, v4}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/q6;->b(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LY1/A6;

    invoke-direct {v3, v0}, LY1/A6;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    new-instance v0, LY1/C6;

    invoke-direct {v0, v1, v2, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lt7/f;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v3, v11}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Server requires Java "

    invoke-static {v5, v3, v1, v2, v0}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " or higher in the server\'s advanced settings."

    invoke-static {v0, v3, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LY1/q6;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LY1/A6;

    invoke-direct {v2, v1}, LY1/A6;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    new-instance v1, LY1/C6;

    invoke-direct {v1, v4, v0, v2}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/C6;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a usable port. Set the server port to a number between 1 and 65535 (25565 is the Java Edition default)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LY1/s6;->a:LY1/s6;

    const-string v3, "Port number is not valid"

    invoke-direct {v1, v3, v0, v2}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, LY6/F;

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LY1/C6;

    const-string v4, "Missing dependency: "

    invoke-static {v4, v2, v7, v0, v6}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Mod \'"

    invoke-static {v6, v1, v10, v2, v5}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " or above. Download and add it to the mods folder."

    invoke-static {v1, v0, v2}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v4, v0, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v3

    :pswitch_1b
    const/4 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v2, "Datapack is for another Minecraft version"

    const-string v3, "A pack in the world\'s datapacks folder was built for a different Minecraft version and has no version range set. Remove it from world/datapacks, or replace it with a build for this version."

    invoke-direct {v0, v2, v3, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

    :pswitch_1c
    const/4 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lt7/f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C6;

    const-string v2, "Bedrock 26.60+ could not start"

    const-string v3, "PowerNukkitX could not load NetherNet on this phone. Start the server again: it runs for older Bedrock versions until the next Anvil-MC update."

    invoke-direct {v0, v2, v3, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    return-object v0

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
