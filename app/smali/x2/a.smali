.class public final Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/k;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx2/a;->a:I

    iput-object p2, p0, Lx2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lo2/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx2/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx2/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lx2/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lo2/i;)Z
    .locals 1

    iget v0, p0, Lx2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lx2/a;->b:Ljava/lang/Object;

    check-cast v0, Lo2/k;

    invoke-interface {v0, p1, p2}, Lo2/k;->a(Ljava/lang/Object;Lo2/i;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILo2/i;)Lq2/w;
    .locals 11

    iget v0, p0, Lx2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lx2/w;

    if-eqz v0, :cond_0

    check-cast p1, Lx2/w;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/w;

    iget-object v1, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast v1, Lr2/f;

    invoke-direct {v0, p1, v1}, Lx2/w;-><init>(Ljava/io/InputStream;Lr2/f;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, LJ2/f;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ2/f;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, LJ2/f;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, LJ2/f;->a:Lx2/w;

    new-instance v0, LJ2/m;

    invoke-direct {v0, v3}, LJ2/m;-><init>(LJ2/f;)V

    new-instance v9, Lq1/c;

    const/16 v4, 0x18

    invoke-direct {v9, v4, p1, v3}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v4, p0, Lx2/a;->b:Ljava/lang/Object;

    check-cast v4, Lx2/o;

    new-instance v5, LY1/C4;

    iget-object v6, v4, Lx2/o;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lx2/o;->c:Lr2/f;

    invoke-direct {v5, v0, v6, v7}, LY1/C4;-><init>(LJ2/m;Ljava/util/ArrayList;Lr2/f;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lx2/o;->a(LY1/C4;IILo2/i;Lx2/n;)Lx2/c;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, LJ2/f;->b:Ljava/io/IOException;

    iput-object v10, v3, LJ2/f;->a:Lx2/w;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lx2/w;->j()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p2, v0

    iput-object v10, v3, LJ2/f;->b:Ljava/io/IOException;

    iput-object v10, v3, LJ2/f;->a:Lx2/w;

    sget-object p3, LJ2/f;->c:Ljava/util/ArrayDeque;

    monitor-enter p3

    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lx2/w;->j()V

    :cond_3
    throw p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :pswitch_0
    move v6, p2

    move v7, p3

    move-object v8, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lx2/a;->b:Ljava/lang/Object;

    check-cast p2, Lz2/c;

    invoke-virtual {p2, p1, v8}, Lz2/c;->c(Landroid/net/Uri;Lo2/i;)Lq2/w;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, LB2/d;

    invoke-virtual {p1}, LB2/d;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast p2, Lr2/a;

    invoke-static {p2, p1, v6, v7}, Lx2/q;->a(Lr2/a;Landroid/graphics/drawable/Drawable;II)Lx2/c;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, Lx2/a;->b:Ljava/lang/Object;

    check-cast p2, Lo2/k;

    invoke-interface {p2, p1, v6, v7, v8}, Lo2/k;->b(Ljava/lang/Object;IILo2/i;)Lq2/w;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    new-instance p2, Lx2/c;

    iget-object p3, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/res/Resources;

    invoke-direct {p2, p3, p1}, Lx2/c;-><init>(Landroid/content/res/Resources;Lq2/w;)V

    move-object p1, p2

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
