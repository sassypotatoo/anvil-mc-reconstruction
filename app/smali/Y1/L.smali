.class public final synthetic LY1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;
.implements LT/n;
.implements LW/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/L;->a:I

    iput-object p2, p0, LY1/L;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/core/widget/NestedScrollView;)V
    .locals 1

    iget-object p1, p0, LY1/L;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v0, p0, LY1/L;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, -0x1

    const-string v2, "uris"

    const-string v3, "getString(...)"

    const-string v4, "server_"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v1, LY1/L;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v9, v1, LY1/L;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v2, "granted"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->p3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->p3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Ln/N0;->setChecked(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140616

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->h3:Ljava/io/File;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LI1/H;

    const/16 v5, 0x10

    invoke-direct {v4, v8, v0, v2, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :goto_0
    return-void

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_5

    iget-object v2, v1, LY1/L;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v0, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    new-instance v12, Ljava/io/File;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v0, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->D0()LY1/r4;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_4

    :try_start_1
    const-string v0, "_display_name"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_1
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v8}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_3
    const v0, 0x7f140ccc

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->W1(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    move-object v3, v2

    new-instance v2, LI1/I;

    const/4 v8, 0x3

    move-object v6, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v2 .. v8}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :goto_4
    return-void

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v2, v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "Save the server first to add datapacks"

    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    invoke-static {v5, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-static {v0}, LY1/P1;->Q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LE7/f;

    invoke-direct {v0, v8, v6}, LE7/f;-><init>(Ljava/lang/Object;I)V

    const-string v4, "zip"

    invoke-virtual {v8, v3, v2, v4, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->A0(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ll7/q;)V

    :goto_5
    return-void

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    iget-object v2, v2, Ly1/E;->a:Ljava/lang/String;

    const-string v5, "plugin"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "plugins"

    goto :goto_6

    :cond_7
    const-string v2, "mods"

    :goto_6
    iget v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v5, v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v3, "Save the server first to add "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    iget v7, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LE7/b;

    invoke-direct {v4, v6, v8, v2}, LE7/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "jar"

    invoke-virtual {v8, v3, v0, v2, v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->A0(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ll7/q;)V

    :goto_7
    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_24

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1:Ljava/lang/String;

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->M1:Ljava/lang/String;

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->N1:Ljava/lang/String;

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->O1:Ljava/lang/String;

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k4:Landroid/view/View;

    if-eqz v2, :cond_23

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->K0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    const-string v9, "server.jar"

    :cond_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x6

    const/16 v12, 0x1d

    const-string v13, "javaStartFlagsDivider"

    const-string v14, "javaStartFlagsContainer"

    const-string v15, "jreVersionDivider"

    const-string v16, "jreVersionContainer"

    const-string v17, "jarIncompatibleBanner"

    const-string v18, "."

    const-string v19, "selectedJarText"

    if-gt v10, v12, :cond_12

    invoke-static {v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    goto/16 :goto_8

    :cond_a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v11}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x2

    if-lt v10, v12, :cond_12

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i4:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->O0()V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    const v2, 0x7f140415

    invoke-virtual {v8, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04013f

    invoke-virtual {v2, v3, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f4:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->g4:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v4:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e5:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    :cond_b
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_12
    :goto_8
    iget-object v10, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i4:Landroid/view/View;

    if-eqz v10, :cond_22

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v6, "jars"

    invoke-direct {v10, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v10, :cond_13

    :try_start_6
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/16 v0, 0x2000

    :try_start_7
    invoke-static {v10, v12, v0}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_b

    :goto_9
    move-object v3, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v12, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v10, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_13
    :goto_b
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c0()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LY1/K4;->a:LY1/K4;

    invoke-static {v9}, LY1/K4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f140414

    invoke-virtual {v8, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v9, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->V1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->r1()V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->s2:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f4:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->g4:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->v4:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e5:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->q4:Landroid/widget/EditText;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    const-string v3, "javaStartFlagsInput"

    if-eqz v0, :cond_1a

    :try_start_e
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->q4:Landroid/widget/EditText;

    if-eqz v0, :cond_19

    const-string v3, "-XX:+DisableExplicitGC -XX:+ParallelRefProcEnabled -XX:+PerfDisableSharedMem -XX:+UnlockExperimentalVMOptions -XX:G1HeapWastePercent=5 -XX:G1MixedGCCountTarget=4 -XX:G1MixedGCLiveThresholdPercent=90 -XX:G1RSetUpdatingPauseTimePercent=5 -XX:MaxTenuringThreshold=1 -XX:SurvivorRatio=32"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v8, v9, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->W0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v11}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    if-nez v5, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_18

    const-string v0, "jre21"

    goto :goto_d

    :cond_18
    :goto_c
    const-string v0, "jre25"

    :goto_d
    invoke-virtual {v8, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I1(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1b
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1c
    invoke-static {v14}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1d
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1f
    const-string v0, "jarSoftwareSection"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_20
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_21
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to copy JAR: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_f

    :cond_22
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_23
    const-string v0, "jarUpdateBanner"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_24
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :goto_f
    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    if-eqz v0, :cond_25

    new-instance v2, LY1/o1;

    invoke-direct {v2}, LY1/o1;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uri"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    new-instance v0, LY1/O;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v8}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    iput-object v0, v2, LY1/o1;->C0:LY1/O;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v0

    const-string v3, "image_crop"

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 6

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p2, LT/r0;->a:LT/n0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LT/n0;->f(I)LJ/b;

    move-result-object v1

    iget v1, v1, LJ/b;->d:I

    const/16 v2, 0x207

    invoke-virtual {v0, v2}, LT/n0;->f(I)LJ/b;

    move-result-object v0

    iget v0, v0, LJ/b;->d:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    if-le v1, v0, :cond_2

    check-cast p1, Landroid/widget/ScrollView;

    iget-object v0, p0, LY1/L;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v2, LY1/Q0;

    invoke-direct {v2, p1, v1, p1, v0}, LY1/Q0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ScrollView;I)V

    invoke-static {p1, v2}, LT/p;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-object p2
.end method
