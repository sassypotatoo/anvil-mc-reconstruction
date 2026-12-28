.class public final LF/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[LF/C;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/CharSequence;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LF/C;[LF/C;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x1

    iput-boolean p6, p0, LF/i;->e:Z

    iput-object p1, p0, LF/i;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result p1

    iput p1, p0, LF/i;->f:I

    :cond_0
    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, LF/i;->g:Ljava/lang/CharSequence;

    iput-object p3, p0, LF/i;->h:Landroid/app/PendingIntent;

    iput-object p4, p0, LF/i;->a:Landroid/os/Bundle;

    iput-object p5, p0, LF/i;->c:[LF/C;

    iput-boolean p6, p0, LF/i;->d:Z

    iput-boolean p6, p0, LF/i;->e:Z

    iput-boolean p7, p0, LF/i;->i:Z

    return-void
.end method
