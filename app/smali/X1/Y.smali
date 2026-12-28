.class public final LX1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LI/d;

.field public final c:LI/d;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILI/d;LI/d;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    .line 1
    const-string v5, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILI/d;LI/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/Y;->a:I

    iput-object p2, p0, LX1/Y;->b:LI/d;

    iput-object p3, p0, LX1/Y;->c:LI/d;

    iput-object p4, p0, LX1/Y;->d:Ljava/lang/String;

    iput-object p5, p0, LX1/Y;->e:Ljava/lang/String;

    return-void
.end method
