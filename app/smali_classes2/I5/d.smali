.class public final LI5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI5/c;

.field public final b:LI5/b;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLI5/c;LI5/b;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI5/d;->c:J

    iput-object p3, p0, LI5/d;->a:LI5/c;

    iput-object p4, p0, LI5/d;->b:LI5/b;

    iput-wide p5, p0, LI5/d;->d:D

    iput-wide p7, p0, LI5/d;->e:D

    iput p9, p0, LI5/d;->f:I

    return-void
.end method
