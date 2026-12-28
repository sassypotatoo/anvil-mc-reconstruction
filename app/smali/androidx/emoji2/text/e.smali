.class public final Landroidx/emoji2/text/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/h;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/emoji2/text/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5/n;)V
    .locals 3

    .line 1
    new-instance v0, Lz5/b;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ly1/Q;

    const/4 v2, 0x1

    .line 4
    invoke-direct {v1, v2}, Ly1/Q;-><init>(I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Landroidx/emoji2/text/e;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/e;->c:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/lang/Object;

    .line 9
    new-instance v0, Lw5/a;

    invoke-direct {v0, p0}, Lw5/a;-><init>(Landroidx/emoji2/text/e;)V

    invoke-virtual {p1, v0}, Lu5/n;->a(Lf6/a;)V

    return-void
.end method
