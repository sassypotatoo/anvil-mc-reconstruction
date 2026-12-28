.class public final enum Lv5/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lv5/j;

.field public static final b:Landroid/os/Handler;

.field public static final synthetic c:[Lv5/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv5/j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv5/j;->a:Lv5/j;

    filled-new-array {v0}, [Lv5/j;

    move-result-object v0

    sput-object v0, Lv5/j;->c:[Lv5/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lv5/j;->b:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5/j;
    .locals 1

    const-class v0, Lv5/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv5/j;

    return-object p0
.end method

.method public static values()[Lv5/j;
    .locals 1

    sget-object v0, Lv5/j;->c:[Lv5/j;

    invoke-virtual {v0}, [Lv5/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv5/j;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lv5/j;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
