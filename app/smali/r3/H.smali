.class public final Lr3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt3/a;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lt3/a;Ljava/lang/String;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr3/H;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lr3/H;->a:Lt3/a;

    iput-object p2, p0, Lr3/H;->b:Ljava/lang/String;

    iput-wide p3, p0, Lr3/H;->c:J

    iput p5, p0, Lr3/H;->d:I

    return-void
.end method
