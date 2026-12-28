.class public final enum LX4/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LX4/d;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic c:[LX4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX4/d;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX4/d;->a:LX4/d;

    filled-new-array {v0}, [LX4/d;

    move-result-object v0

    sput-object v0, LX4/d;->c:[LX4/d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX4/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static values()[LX4/d;
    .locals 1

    sget-object v0, LX4/d;->c:[LX4/d;

    invoke-virtual {v0}, [LX4/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX4/d;

    return-object v0
.end method
