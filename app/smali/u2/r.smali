.class public final Lu2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2/f;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/d;


# direct methods
.method public constructor <init>(Lo2/f;Lcom/bumptech/glide/load/data/d;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu2/r;->a:Lo2/f;

    invoke-static {v0, v1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lu2/r;->b:Ljava/util/List;

    invoke-static {p2, v1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    return-void
.end method
