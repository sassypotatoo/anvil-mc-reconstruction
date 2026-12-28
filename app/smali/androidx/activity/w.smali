.class public abstract Landroidx/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Lkotlin/jvm/internal/j;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/activity/w;->a:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/activity/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/activity/w;->a:Z

    iget-object p1, p0, Landroidx/activity/w;->c:Lkotlin/jvm/internal/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
