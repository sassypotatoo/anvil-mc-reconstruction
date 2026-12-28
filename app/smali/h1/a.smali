.class public final Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:LC7/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lh1/x;

.field public final e:Lh1/k;

.field public final f:Lh1/x;

.field public final g:LA5/n;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lh1/x;


# direct methods
.method public constructor <init>(Lh1/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, LD5/u0;->b(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lh1/a;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lv7/K;->a:LC7/e;

    iput-object p1, p0, Lh1/a;->b:LC7/e;

    const/4 p1, 0x1

    invoke-static {p1}, LD5/u0;->b(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lh1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh1/a;->d:Lh1/x;

    sget-object v0, Lh1/k;->a:Lh1/k;

    iput-object v0, p0, Lh1/a;->e:Lh1/k;

    sget-object v0, Lh1/x;->a:Lh1/x;

    iput-object v0, p0, Lh1/a;->f:Lh1/x;

    new-instance v0, LA5/n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    iput-object v0, p0, Lh1/a;->g:LA5/n;

    const/4 v0, 0x4

    iput v0, p0, Lh1/a;->h:I

    const v0, 0x7fffffff

    iput v0, p0, Lh1/a;->i:I

    const/16 v0, 0x14

    iput v0, p0, Lh1/a;->k:I

    const/16 v0, 0x8

    iput v0, p0, Lh1/a;->j:I

    iput-boolean p1, p0, Lh1/a;->l:Z

    new-instance p1, Lh1/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->m:Lh1/x;

    return-void
.end method
