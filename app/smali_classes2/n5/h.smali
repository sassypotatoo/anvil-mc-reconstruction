.class public final Ln5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/c;


# instance fields
.field public final synthetic a:Ln5/e;

.field public final synthetic b:Ln5/i;


# direct methods
.method public constructor <init>(Ln5/i;Ln5/e;Le4/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/h;->b:Ln5/i;

    iput-object p2, p0, Ln5/h;->a:Ln5/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Ln5/h;->b:Ln5/i;

    iput-boolean p1, v0, Ln5/i;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln5/h;->a:Ln5/e;

    invoke-virtual {p1}, Ln5/e;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Ln5/h;->b:Ln5/i;

    invoke-virtual {p1}, Ln5/i;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln5/h;->a:Ln5/e;

    iget-object v0, p0, Ln5/h;->b:Ln5/i;

    iget-wide v0, v0, Ln5/i;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ln5/e;->b(J)V

    :cond_1
    return-void
.end method
