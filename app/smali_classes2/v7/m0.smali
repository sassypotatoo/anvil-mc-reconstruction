.class public final synthetic Lv7/m0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lv7/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv7/m0;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv7/o0;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv7/m0;->a:Lv7/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/o0;

    sget-object p2, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lv7/v;

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lv7/v;

    iget-object p1, p3, Lv7/v;->a:Ljava/lang/Throwable;

    throw p1
.end method
