.class public final LX1/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX1/W;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX1/V;

    const v0, 0x7f0801f0

    const-string v1, "too_expensive"

    const v3, 0x7f1401a7

    invoke-direct {v2, v1, v3, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    new-instance v3, LX1/V;

    const v0, 0x7f080242

    const-string v1, "not_using"

    const v4, 0x7f14019f

    invoke-direct {v3, v1, v4, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    new-instance v4, LX1/V;

    const v0, 0x7f08019b

    const-string v1, "performance"

    const v5, 0x7f1401a1

    invoke-direct {v4, v1, v5, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    new-instance v5, LX1/V;

    const v0, 0x7f080265

    const-string v1, "short_term"

    const v6, 0x7f1401a2

    invoke-direct {v5, v1, v6, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    new-instance v6, LX1/V;

    const v0, 0x7f080264

    const-string v1, "switched_host"

    const v7, 0x7f1401a5

    invoke-direct {v6, v1, v7, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    new-instance v7, LX1/V;

    const v0, 0x7f0801a5

    const-string v1, "other"

    const v8, 0x7f1401a0

    invoke-direct {v7, v1, v8, v0}, LX1/V;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [LX1/V;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX1/W;->b:Ljava/util/List;

    return-void
.end method
