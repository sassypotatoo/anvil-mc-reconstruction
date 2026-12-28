.class public final synthetic Lk3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lk3/N;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk3/N;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/M;->a:Lk3/N;

    iput-object p2, p0, Lk3/M;->b:Landroid/content/Context;

    iput-object p3, p0, Lk3/M;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lk3/M;->a:Lk3/N;

    iget-object p1, p1, Lk3/N;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p0, Lk3/M;->b:Landroid/content/Context;

    iget-object v0, p0, Lk3/M;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/bumptech/glide/c;->d0(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
