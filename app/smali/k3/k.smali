.class public final Lk3/k;
.super Lh3/u0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LJ1/f;


# direct methods
.method public constructor <init>(LJ1/f;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lk3/k;->a:Landroid/content/Context;

    iput-object p1, p0, Lk3/k;->b:LJ1/f;

    invoke-direct {p0}, Lh3/u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lh3/I0;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk3/k;->b:LJ1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk3/k;->a:Landroid/content/Context;

    iget-object p1, p1, Lh3/I0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, LJ1/f;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
