.class public final Lu1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/t;
.implements Lo2/b;
.implements Ly6/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lu1/Y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lm6/o;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lm6/o;-><init>(I)V

    iput-object v0, p0, Lu1/Y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lu1/Y;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    const-string v0, "changelog_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lu1/Y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu1/Y;->a:I

    iput-object p1, p0, Lu1/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lx1/i;
    .locals 4

    iget-object v0, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "cached_changelog_json"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX4/c;->p(Lh8/c;)Lx1/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8e

    iget v3, v0, Lx1/i;->a:I

    if-ne v3, v1, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public b(ZJLe7/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lx1/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx1/m;

    iget v3, v2, Lx1/m;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx1/m;->c:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx1/m;

    invoke-direct {v2, v0, v1}, Lx1/m;-><init>(Lu1/Y;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lx1/m;->a:Ljava/lang/Object;

    sget-object v8, Ld7/a;->a:Ld7/a;

    iget v2, v7, Lx1/m;->c:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu1/Y;->g()Lx1/k;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8e

    const-wide/16 v10, 0x0

    iget-object v4, v1, Lx1/k;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    move v12, v4

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-lt v12, v3, :cond_4

    sget-object v4, Lx1/j;->a:Lx1/j;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    const/4 v12, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lx1/k;->a(Lx1/k;Ljava/lang/Integer;Ljava/lang/Integer;JI)Lx1/k;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v2

    move v14, v3

    move-object v2, v5

    move-wide/from16 v4, p2

    goto/16 :goto_7

    :cond_4
    iget-object v4, v1, Lx1/k;->b:Ljava/lang/Integer;

    if-nez v4, :cond_6

    :cond_5
    move v4, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    move-wide/from16 v4, p2

    move-object v13, v2

    move v14, v3

    :goto_4
    move-object v15, v1

    goto :goto_6

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v6, 0x1

    move v14, v4

    move-object v13, v5

    move-wide/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lx1/k;->a(Lx1/k;Ljava/lang/Integer;Ljava/lang/Integer;JI)Lx1/k;

    move-result-object v1

    goto :goto_4

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x6

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lx1/k;->a(Lx1/k;Ljava/lang/Integer;Ljava/lang/Integer;JI)Lx1/k;

    move-result-object v1

    iget-wide v2, v1, Lx1/k;->c:J

    sub-long v2, v4, v2

    const-wide/32 v15, 0x240c8400

    cmp-long v2, v2, v15

    if-lez v2, :cond_7

    sget-object v1, Lx1/j;->a:Lx1/j;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lx1/k;

    invoke-direct {v3, v2, v13, v10, v11}, Lx1/k;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    sget-object v2, Lx1/j;->b:Lx1/j;

    new-instance v3, LX6/g;

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_7

    :cond_8
    move-wide/from16 v4, p2

    move-object v13, v2

    move v14, v3

    sget-object v1, Lx1/j;->a:Lx1/j;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lx1/k;

    invoke-direct {v3, v2, v13, v10, v11}, Lx1/k;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Lx1/j;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Lx1/k;

    iget-object v3, v0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v6, v2, Lx1/k;->a:Ljava/lang/Integer;

    const-string v10, "last_changelog_version_code"

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3, v10, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    invoke-interface {v3, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    const-string v6, "pending_version_code"

    iget-object v10, v2, Lx1/k;->b:Ljava/lang/Integer;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3, v6, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    const-string v6, "pending_since"

    iget-wide v10, v2, Lx1/k;->c:J

    invoke-interface {v3, v6, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lx1/j;->b:Lx1/j;

    if-eq v1, v2, :cond_d

    return-object v13

    :cond_d
    iput v9, v7, Lx1/m;->c:I

    invoke-virtual {v0, v14, v4, v5, v7}, Lu1/Y;->d(IJLe7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    return-object v8

    :cond_e
    :goto_8
    check-cast v1, Lx1/l;

    iget-object v1, v1, Lx1/l;->b:Lx1/i;

    return-object v1
.end method

.method public c(Lu2/y;)Lu2/s;
    .locals 3

    iget v0, p0, Lu1/Y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lv2/a;

    iget-object v0, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lm6/o;

    invoke-direct {p1, v0}, Lv2/a;-><init>(Lm6/o;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lu2/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lu2/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lu2/s;

    move-result-object p1

    iget-object v1, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lu2/b;-><init>(Landroid/content/res/Resources;Lu2/s;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(IJLe7/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    instance-of v3, v0, Lx1/n;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lx1/n;

    iget v4, v3, Lx1/n;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx1/n;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx1/n;

    invoke-direct {v3, v1, v0}, Lx1/n;-><init>(Lu1/Y;Le7/c;)V

    :goto_0
    iget-object v0, v3, Lx1/n;->d:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Lx1/n;->f:I

    const-string v6, " not read: "

    const-string v7, "Changelog "

    const-string v8, "ChangelogManager"

    const-string v9, "cached_fetched_at"

    const-string v10, "cached_changelog_json"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v4, v3, Lx1/n;->c:J

    iget v2, v3, Lx1/n;->b:I

    iget-object v3, v3, Lx1/n;->a:Lu1/Y;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LT5/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v14, v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-wide v14, v4

    move v5, v12

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lx1/o;
    :try_end_1
    .catch LT5/p; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-direct {v0, v2, v13}, Lx1/o;-><init>(ILc7/f;)V
    :try_end_2
    .catch LT5/p; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v1, v3, Lx1/n;->a:Lu1/Y;
    :try_end_3
    .catch LT5/p; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput v2, v3, Lx1/n;->b:I
    :try_end_4
    .catch LT5/p; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-wide/from16 v14, p2

    :try_start_5
    iput-wide v14, v3, Lx1/n;->c:J

    iput v12, v3, Lx1/n;->f:I
    :try_end_5
    .catch LT5/p; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-wide/16 v11, 0x1f40

    :try_start_6
    invoke-static {v11, v12, v0, v3}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch LT5/p; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v1

    :goto_2
    :try_start_7
    check-cast v0, LT5/h;
    :try_end_7
    .catch LT5/p; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v0, :cond_4

    :try_start_8
    new-instance v0, Lx1/l;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v13}, Lx1/l;-><init>(ZLx1/i;)V
    :try_end_8
    .catch LT5/p; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_4
    :try_start_9
    invoke-virtual {v0}, LT5/h;->e()Ljava/util/Map;

    move-result-object v0
    :try_end_9
    .catch LT5/p; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v0, :cond_5

    :try_start_a
    const-string v4, "published"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v0}, LX4/c;->q(ILjava/util/Map;)Lx1/i;

    move-result-object v0
    :try_end_a
    .catch LT5/p; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_3

    :cond_5
    move-object v0, v13

    :goto_3
    :try_start_b
    iget-object v4, v3, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4
    :try_end_b
    .catch LT5/p; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    if-eqz v0, :cond_6

    :try_start_c
    invoke-virtual {v0}, Lx1/i;->a()Lh8/c;

    move-result-object v11

    invoke-virtual {v11}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_c
    .catch LT5/p; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_4

    :cond_6
    move-object v11, v13

    :goto_4
    :try_start_d
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v9, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v4, Lx1/l;
    :try_end_d
    .catch LT5/p; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const/4 v5, 0x1

    :try_start_e
    invoke-direct {v4, v5, v0}, Lx1/l;-><init>(ZLx1/i;)V
    :try_end_e
    .catch LT5/p; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    return-object v4

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    const/4 v5, 0x1

    goto :goto_1

    :catch_5
    move-exception v0

    const/4 v5, 0x1

    :goto_5
    move-object v3, v1

    goto :goto_1

    :catch_6
    move-exception v0

    :goto_6
    move v5, v12

    goto :goto_5

    :catch_7
    move-exception v0

    move-wide/from16 v14, p2

    goto :goto_6

    :catch_8
    move-exception v0

    move-wide/from16 v14, p2

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lx1/l;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v13}, Lx1/l;-><init>(ZLx1/i;)V

    goto :goto_b

    :catch_9
    move-exception v0

    move-wide/from16 v14, p2

    move v5, v12

    const/4 v4, 0x0

    move-object v3, v1

    :goto_8
    sget-object v11, LT5/o;->e:LT5/o;

    iget-object v12, v0, LT5/p;->a:LT5/o;

    if-ne v12, v11, :cond_7

    move v11, v5

    goto :goto_9

    :cond_7
    move v11, v4

    :goto_9
    if-eqz v11, :cond_8

    iget-object v0, v3, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Le7/f;->a(I)V

    :goto_a
    new-instance v0, Lx1/l;

    invoke-direct {v0, v11, v13}, Lx1/l;-><init>(ZLx1/i;)V

    :goto_b
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0, p1}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    iget-object v0, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/DashboardSocketService;

    iget-object v1, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lu1/S;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu1/S;-><init>(Lcom/minehost/app/DashboardSocketService;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "handler"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g()Lx1/k;
    .locals 7

    new-instance v0, Lx1/k;

    iget-object v1, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "last_changelog_version_code"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const-string v3, "pending_version_code"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const-string v3, "pending_since"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-direct {v0, v2, v4, v5, v6}, Lx1/k;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public h(Ljava/lang/Object;Ljava/io/File;Lo2/i;)Z
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    const/high16 v0, 0x10000

    const-class v1, [B

    iget-object v2, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v2, Lr2/f;

    invoke-virtual {v2, v1, v0}, Lr2/f;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {v4, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v2, v0}, Lr2/f;->g(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {v2, v0}, Lr2/f;->g(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {v2, v0}, Lr2/f;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public i(JLe7/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lx1/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx1/p;

    iget v1, v0, Lx1/p;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/p;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/p;

    invoke-direct {v0, p0, p3}, Lx1/p;-><init>(Lu1/Y;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lx1/p;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lx1/p;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx1/p;->a:Lx1/i;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu1/Y;->a()Lx1/i;

    move-result-object p3

    iget-object v2, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v4, "cached_fetched_at"

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long v7, p1, v7

    cmp-long v2, v5, v7

    if-gtz v2, :cond_3

    const-wide/32 v4, 0x1499700

    cmp-long v2, v7, v4

    if-gez v2, :cond_3

    return-object p3

    :cond_3
    iput-object p3, v0, Lx1/p;->a:Lx1/i;

    iput v3, v0, Lx1/p;->d:I

    const/16 v2, 0x8e

    invoke-virtual {p0, v2, p1, p2, v0}, Lu1/Y;->d(IJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_1
    check-cast p3, Lx1/l;

    iget-boolean p2, p3, Lx1/l;->a:Z

    if-eqz p2, :cond_5

    iget-object p1, p3, Lx1/l;->b:Lx1/i;

    :cond_5
    return-object p1
.end method

.method public l()Ljava/lang/Object;
    .locals 6

    const-string v0, "\' with no args"

    const-string v1, "Failed to invoke constructor \'"

    iget-object v2, p0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Constructor;

    const/4 v3, 0x0

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :goto_0
    sget-object v1, LB6/c;->a:LU3/b;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LB6/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :goto_2
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LB6/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method
