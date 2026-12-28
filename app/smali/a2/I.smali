.class public final La2/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z

.field public final j:Ll7/a;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const-string p7, ""

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    const/4 p10, 0x0

    goto :goto_0

    :cond_5
    const/4 p10, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La2/I;->a:I

    iput p2, p0, La2/I;->b:I

    iput-object p3, p0, La2/I;->c:Ljava/lang/Integer;

    iput-object p4, p0, La2/I;->d:Ljava/lang/Integer;

    iput-object p5, p0, La2/I;->e:Ljava/lang/String;

    iput-object p6, p0, La2/I;->f:Ljava/lang/String;

    iput-object p7, p0, La2/I;->g:Ljava/lang/String;

    iput-object p8, p0, La2/I;->h:Ljava/lang/Integer;

    iput-boolean p10, p0, La2/I;->i:Z

    iput-object p9, p0, La2/I;->j:Ll7/a;

    return-void
.end method
