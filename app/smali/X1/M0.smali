.class public final LX1/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ll7/l;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    goto :goto_0

    :cond_1
    const/4 p5, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/M0;->a:I

    iput-object p2, p0, LX1/M0;->b:Ljava/lang/String;

    iput-object p3, p0, LX1/M0;->c:Ljava/lang/String;

    iput-boolean p5, p0, LX1/M0;->d:Z

    iput-object p4, p0, LX1/M0;->e:Ll7/l;

    return-void
.end method
