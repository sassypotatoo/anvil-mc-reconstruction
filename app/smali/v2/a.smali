.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/s;


# static fields
.field public static final b:Lo2/h;


# instance fields
.field public final a:Lm6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lo2/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lo2/h;

    move-result-object v0

    sput-object v0, Lv2/a;->b:Lo2/h;

    return-void
.end method

.method public constructor <init>(Lm6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a;->a:Lm6/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILo2/i;)Lu2/r;
    .locals 2

    check-cast p1, Lu2/h;

    iget-object p2, p0, Lv2/a;->a:Lm6/o;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lu2/q;->a(Ljava/lang/Object;)Lu2/q;

    move-result-object p3

    iget-object p2, p2, Lm6/o;->b:Ljava/lang/Object;

    check-cast p2, Lu2/p;

    invoke-virtual {p2, p3}, LJ2/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu2/q;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lu2/h;

    if-nez v0, :cond_0

    invoke-static {p1}, Lu2/q;->a(Ljava/lang/Object;)Lu2/q;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, LJ2/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lv2/a;->b:Lo2/h;

    invoke-virtual {p4, p2}, Lo2/i;->c(Lo2/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lu2/r;

    new-instance p4, Lcom/bumptech/glide/load/data/k;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/k;-><init>(Lu2/h;I)V

    invoke-direct {p3, p1, p4}, Lu2/r;-><init>(Lo2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lu2/h;

    const/4 p1, 0x1

    return p1
.end method
