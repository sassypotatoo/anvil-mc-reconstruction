.class public final synthetic Li1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/b;


# instance fields
.field public final synthetic a:LQ0/y;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lh1/a;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(LQ0/y;Ljava/util/List;Lh1/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/h;->a:LQ0/y;

    iput-object p2, p0, Li1/h;->b:Ljava/util/List;

    iput-object p3, p0, Li1/h;->c:Lh1/a;

    iput-object p4, p0, Li1/h;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final b(Lq1/k;Z)V
    .locals 3

    new-instance p2, LC5/o;

    iget-object v0, p0, Li1/h;->b:Ljava/util/List;

    iget-object v1, p0, Li1/h;->c:Lh1/a;

    iget-object v2, p0, Li1/h;->d:Landroidx/work/impl/WorkDatabase;

    invoke-direct {p2, v0, p1, v1, v2}, LC5/o;-><init>(Ljava/util/List;Lq1/k;Lh1/a;Landroidx/work/impl/WorkDatabase;)V

    iget-object p1, p0, Li1/h;->a:LQ0/y;

    invoke-virtual {p1, p2}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
