.class public final Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic t:Lq/g;


# direct methods
.method public constructor <init>(Lq/g;IIIIILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/f;->t:Lq/g;

    iput p2, p0, Lq/f;->a:I

    iput p3, p0, Lq/f;->b:I

    iput p4, p0, Lq/f;->c:I

    iput p5, p0, Lq/f;->d:I

    iput p6, p0, Lq/f;->e:I

    iput-object p7, p0, Lq/f;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lq/f;->t:Lq/g;

    iget-object v1, v0, Lq/g;->b:Lq/a;

    iget v6, p0, Lq/f;->e:I

    iget-object v7, p0, Lq/f;->f:Landroid/os/Bundle;

    iget v2, p0, Lq/f;->a:I

    iget v3, p0, Lq/f;->b:I

    iget v4, p0, Lq/f;->c:I

    iget v5, p0, Lq/f;->d:I

    invoke-virtual/range {v1 .. v7}, Lq/a;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
