.class public final LT5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lh5/h;

.field public final c:Landroid/content/Context;

.field public final d:Lu5/n;

.field public final e:Lu5/n;

.field public final f:Lb6/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5/h;Lu5/n;Lu5/n;Lb6/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT5/r;->a:Ljava/util/HashMap;

    iput-object p1, p0, LT5/r;->c:Landroid/content/Context;

    iput-object p2, p0, LT5/r;->b:Lh5/h;

    iput-object p3, p0, LT5/r;->d:Lu5/n;

    iput-object p4, p0, LT5/r;->e:Lu5/n;

    iput-object p5, p0, LT5/r;->f:Lb6/h;

    invoke-virtual {p2}, Lh5/h;->a()V

    iget-object p1, p2, Lh5/h;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
