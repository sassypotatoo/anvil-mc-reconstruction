.class public final LA5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh1/a;Lq1/o;Li1/e;Landroidx/work/impl/WorkDatabase;Lq1/r;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA5/a;->a:Ljava/lang/Object;

    iput-object p3, p0, LA5/a;->b:Ljava/lang/Object;

    iput-object p4, p0, LA5/a;->c:Ljava/lang/Object;

    iput-object p5, p0, LA5/a;->d:Ljava/lang/Object;

    iput-object p6, p0, LA5/a;->e:Ljava/lang/Object;

    iput-object p7, p0, LA5/a;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA5/a;->f:Ljava/lang/Object;

    new-instance p1, LY1/C4;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LY1/C4;-><init>(I)V

    iput-object p1, p0, LA5/a;->h:Ljava/lang/Object;

    return-void
.end method
