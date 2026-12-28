.class public final synthetic LX5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX5/p;->a:I

    iput-object p1, p0, LX5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LX5/p;->b:Ljava/lang/Object;

    iget v6, p0, LX5/p;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroid/database/Cursor;

    check-cast v5, LX5/D;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, v5, LX5/D;->c:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v5, LX5/D;->d:J

    new-instance v3, LY5/n;

    new-instance v4, Lh5/q;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-direct {v4, v6, v7, v1}, Lh5/q;-><init>(JI)V

    invoke-direct {v3, v4}, LY5/n;-><init>(Lh5/q;)V

    iput-object v3, v5, LX5/D;->e:LY5/n;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, LX5/D;->f:J

    return-void

    :pswitch_0
    check-cast v5, [Ljava/lang/Boolean;

    check-cast p1, Landroid/database/Cursor;

    :try_start_0
    const-string v0, "BUILD_OVERLAYS"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, v5, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    const-string v0, "SQLitePersistence.DataMigration failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    new-instance v3, LY5/n;

    new-instance v8, Lh5/q;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-direct {v8, v9, v10, v1}, Lh5/q;-><init>(JI)V

    invoke-direct {v3, v8}, LY5/n;-><init>(Lh5/q;)V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v0

    new-instance v1, LY5/h;

    invoke-direct {v1, v0}, LY5/h;-><init>(LY5/m;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LY5/b;

    invoke-direct {v2, v3, v1, p1}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    new-instance p1, LY5/c;

    invoke-direct {p1, v6, v7, v2}, LY5/c;-><init>(JLY5/b;)V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
