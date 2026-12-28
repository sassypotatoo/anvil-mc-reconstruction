.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LP2/c;)LP2/f;
    .locals 3

    new-instance v0, LM2/c;

    check-cast p1, LP2/b;

    iget-object v1, p1, LP2/b;->a:Landroid/content/Context;

    iget-object v2, p1, LP2/b;->b:LX2/a;

    iget-object p1, p1, LP2/b;->c:LX2/a;

    invoke-direct {v0, v1, v2, p1}, LM2/c;-><init>(Landroid/content/Context;LX2/a;LX2/a;)V

    return-object v0
.end method
