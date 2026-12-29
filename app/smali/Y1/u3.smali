.class public final synthetic LY1/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/u3;->a:I

    iput-object p2, p0, LY1/u3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LY1/u3;->a:I

    check-cast p1, Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_12

    iget-object v0, p0, LY1/u3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s0(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "modpack.mrpack"

    :cond_0
    const-string v3, ".mrpack"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x0

    const v7, 0x7f1406ba

    if-nez v5, :cond_1

    invoke-static {v0, v7, v1, v6}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    goto/16 :goto_3

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "mrpack_upload_temp"

    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v9, v8

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v9, 0x2000

    :try_start_2
    invoke-static {p1, v5, v9}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v5, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {p1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {v8}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N0(Ljava/io/File;)LY1/C3;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    iget-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d4:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w0()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, LY1/C3;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "getString(...)"

    if-nez v5, :cond_7

    const p1, 0x7f1406c4

    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v5, p1, LY1/C3;->b:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const p1, 0x7f1406c5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_3

    :cond_8
    iput-boolean v6, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u4:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l4:Ljava/lang/String;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m4:Ljava/lang/String;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n4:Ljava/lang/String;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o4:Ljava/lang/String;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p4:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q4:Ljava/lang/String;

    iput-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r4:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s4:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->T0()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j4:Ljava/lang/String;

    iget-object p1, p1, LY1/C3;->a:Ljava/lang/String;

    if-nez p1, :cond_9

    invoke-static {v2, v3}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_9
    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k4:Ljava/lang/String;

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z3:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0400fe

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B1(I)I

    move-result p1

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w3:Landroid/widget/TextView;

    const-string v5, "mrpackPickerText"

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w3:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y3:Landroid/widget/ImageView;

    if-eqz v2, :cond_e

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x3:Landroid/widget/TextView;

    const-string v2, "mrpackPickerHint"

    if-eqz p1, :cond_d

    const v3, 0x7f14096a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x3:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->v3:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_b

    const v2, 0x7f0800f1

    invoke-static {v1, v2}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N0(Ljava/io/File;)LY1/C3;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, p1, LY1/C3;->b:Ljava/lang/String;

    iget-object p1, p1, LY1/C3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string p1, "mrpackPickerCard"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_e
    const-string p1, "mrpackPickerIcon"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_11
    const-string p1, "mrpackUploadWarning"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f140969

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_12
    :goto_3
    return-void

    :pswitch_0
    if-eqz p1, :cond_23

    iget-object v0, p0, LY1/u3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b4:Ljava/lang/String;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->c4:Ljava/lang/String;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d4:Ljava/lang/String;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->e4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->E1()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s0(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, "server.jar"

    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const-string v6, "jarPickerCard"

    const-string v7, "jarPickerIcon"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "jarPickerHint"

    const-string v11, "jarPickerText"

    if-gt v4, v5, :cond_1b

    invoke-static {v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    goto/16 :goto_4

    :cond_14
    const-string v5, "."

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v4, v5, v12}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1b

    iput-boolean v8, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a4:Z

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    const p1, 0x7f06038e

    invoke-static {v2, p1}, LG/c;->getColor(Landroid/content/Context;I)I

    move-result p1

    iget-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1:Landroid/widget/TextView;

    if-eqz v3, :cond_19

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r1:Landroid/widget/ImageView;

    if-eqz v3, :cond_18

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q1:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    const v3, 0x7f140412

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q1:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_15

    const v0, 0x7f0800f2

    invoke-static {v2, v0}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1b
    :goto_4
    iput-boolean v9, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a4:Z

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v12, "jars"

    invoke-direct {v4, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz p1, :cond_1c

    :try_start_a
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/16 v12, 0x2000

    :try_start_b
    invoke-static {p1, v4, v12}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_5

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_f
    invoke-static {v4, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_11
    invoke-static {p1, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_1c
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    const p1, 0x7f0400fe

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B1(I)I

    move-result p1

    iget-object v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1:Landroid/widget/TextView;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1:Landroid/widget/TextView;

    if-eqz v3, :cond_21

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r1:Landroid/widget/ImageView;

    if-eqz v3, :cond_20

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q1:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    const v3, 0x7f14096a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q1:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1d

    const v1, 0x7f0800f1

    invoke-static {v2, v1}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f140969

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_23
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/u3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N4:Z

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v0

    iget v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget v0, v0, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g0()V

    :cond_1
    :goto_0
    return-void
.end method
