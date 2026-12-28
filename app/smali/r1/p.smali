.class public final Lr1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq1/o;

.field public final b:Li1/e;

.field public final c:Lq1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Li1/e;Lq1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1/p;->b:Li1/e;

    iput-object p3, p0, Lr1/p;->a:Lq1/o;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object p1

    iput-object p1, p0, Lr1/p;->c:Lq1/u;

    return-void
.end method
