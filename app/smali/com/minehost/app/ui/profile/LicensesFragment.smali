.class public final Lcom/minehost/app/ui/profile/LicensesFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Lq1/w;

.field public final l0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 19

    invoke-direct/range {p0 .. p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, LX1/S;

    const-string v4, "licenses/trademarks.txt"

    const/4 v5, 0x0

    const-string v2, "Third-Party Trademarks & Brands"

    const-string v3, "Trademark & Attribution Notice"

    const/16 v1, 0x18

    invoke-direct/range {v0 .. v5}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX1/S;

    const-string v5, "licenses/frp.txt"

    const/4 v6, 0x0

    const-string v3, "FRP"

    const-string v4, "Apache License 2.0"

    const/16 v2, 0x18

    invoke-direct/range {v1 .. v6}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX1/S;

    const-string v6, "licenses/openjdk.txt"

    const/4 v7, 0x0

    const-string v4, "OpenJDK"

    const-string v5, "GNU General Public License v2, with Classpath Exception"

    const/16 v3, 0x18

    invoke-direct/range {v2 .. v7}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX1/S;

    const-string v7, "licenses/pumpkin.txt"

    const/4 v8, 0x0

    const-string v5, "PumpkinMC"

    const-string v6, "GNU General Public License v3"

    const/16 v4, 0x18

    invoke-direct/range {v3 .. v8}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX1/S;

    const-string v8, "licenses/modrinth.txt"

    const/4 v9, 0x0

    const-string v6, "Modrinth API"

    const-string v7, "API Attribution & Terms of Use"

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX1/S;

    const-string v9, "licenses/crafthead.txt"

    const/4 v10, 0x0

    const-string v7, "Crafthead"

    const-string v8, "MIT License"

    const/16 v6, 0x18

    invoke-direct/range {v5 .. v10}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX1/S;

    const-string v10, "licenses/akaricons.txt"

    const/4 v11, 0x0

    const-string v8, "Akar Icons"

    const-string v9, "MIT License"

    const/16 v7, 0x18

    invoke-direct/range {v6 .. v11}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX1/S;

    const-string v11, "licenses/lucide.txt"

    const/4 v12, 0x0

    const-string v9, "Lucide Icons"

    const-string v10, "ISC License"

    const/16 v8, 0x18

    invoke-direct/range {v7 .. v12}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX1/S;

    const-string v12, "licenses/geyser.txt"

    const/4 v13, 0x0

    const-string v10, "Geyser"

    const-string v11, "MIT License"

    const/16 v9, 0x18

    invoke-direct/range {v8 .. v13}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX1/S;

    const-string v13, "licenses/libdatachannel.txt"

    const/4 v14, 0x0

    const-string v11, "libdatachannel (NetherNet)"

    const-string v12, "MPL 2.0, BSD 3-Clause, MIT, Apache License 2.0"

    const/16 v10, 0x18

    invoke-direct/range {v9 .. v14}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX1/S;

    const-string v14, "licenses/viaversion.txt"

    const/4 v15, 0x0

    const-string v12, "ViaVersion"

    const-string v13, "GPL-3.0 license"

    const/16 v11, 0x18

    invoke-direct/range {v10 .. v15}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX1/S;

    const-string v15, "licenses/floodgate.txt"

    const/16 v16, 0x0

    const-string v13, "Floodgate"

    const-string v14, "MIT License"

    const/16 v12, 0x18

    invoke-direct/range {v11 .. v16}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX1/S;

    const-string v16, "licenses/ofl_space_grotesk.txt"

    const/16 v17, 0x0

    const-string v14, "Space Grotesk"

    const-string v15, "SIL Open Font License 1.1"

    const/16 v13, 0x18

    invoke-direct/range {v12 .. v17}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX1/S;

    const-string v17, "licenses/ofl_noto_sans.txt"

    const/16 v18, 0x0

    const-string v15, "Noto Sans"

    const-string v16, "SIL Open Font License 1.1"

    const/16 v14, 0x18

    invoke-direct/range {v13 .. v18}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v13}, [LX1/S;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/minehost/app/ui/profile/LicensesFragment;->l0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0068

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a043f

    invoke-static {p1, p2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance p2, Lq1/w;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p1, v0}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->k0:Lq1/w;

    iget-object p1, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->l0:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x2000

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/S;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-object v3, v0, LX1/S;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "open(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v2}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    iput-object v1, v0, LX1/S;->e:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p2

    const-string v0, "openRawResource(...)"

    const-string v2, "raw"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "third_party_license_metadata"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "third_party_licenses"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    invoke-direct {p2, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v0, LB1/m;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, p0, v1}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lh1/F;->y(Ljava/io/BufferedReader;Ll7/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p2, LD/h;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LD/h;-><init>(I)V

    invoke-static {p2, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-static {v3, p1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->k0:Lq1/w;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p2, p2, Lq1/w;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    iget-object p2, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->k0:Lq1/w;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX1/U;

    invoke-direct {v0, p1}, LX1/U;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p2, Lq1/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->k0:Lq1/w;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lq1/w;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/profile/LicensesFragment;->k0:Lq1/w;

    return-void
.end method
