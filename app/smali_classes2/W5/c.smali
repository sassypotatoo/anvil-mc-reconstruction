.class public final LW5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW5/e;

.field public final b:LW5/b;

.field public final c:LW5/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LW5/e;->b:I

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, v0, LW5/e;->a:[B

    iput-object v0, p0, LW5/c;->a:LW5/e;

    new-instance v0, LW5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW5/b;-><init>(LW5/c;I)V

    iput-object v0, p0, LW5/c;->b:LW5/b;

    new-instance v0, LW5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LW5/b;-><init>(LW5/c;I)V

    iput-object v0, p0, LW5/c;->c:LW5/b;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bumptech/glide/d;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lw/e;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LW5/c;->c:LW5/b;

    return-object p1

    :cond_0
    iget-object p1, p0, LW5/c;->b:LW5/b;

    return-object p1
.end method
