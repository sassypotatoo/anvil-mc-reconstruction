.class public final LV0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LI/d;

.field public final d:Z

.field public final e:Z

.field public final f:LX6/k;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LI/d;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/h;->a:Landroid/content/Context;

    iput-object p2, p0, LV0/h;->b:Ljava/lang/String;

    iput-object p3, p0, LV0/h;->c:LI/d;

    iput-boolean p4, p0, LV0/h;->d:Z

    iput-boolean p5, p0, LV0/h;->e:Z

    new-instance p1, LD0/t;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, LV0/h;->f:LX6/k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LV0/h;->f:LX6/k;

    invoke-virtual {v0}, LX6/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/g;

    invoke-virtual {v0}, LV0/g;->close()V

    :cond_0
    return-void
.end method

.method public final r()LV0/c;
    .locals 2

    iget-object v0, p0, LV0/h;->f:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LV0/g;->c(Z)LV0/c;

    move-result-object v0

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, LV0/h;->f:LX6/k;

    invoke-virtual {v0}, LX6/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/g;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LV0/h;->t:Z

    return-void
.end method
