.class public final synthetic Lx7/e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lx7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx7/e;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lx7/h;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx7/e;->a:Lx7/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/h;

    sget-object p2, Lx7/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lx7/j;->l:LA7/v;

    if-ne p3, p2, :cond_0

    invoke-virtual {p1}, Lx7/h;->p()Ljava/lang/Throwable;

    move-result-object p1

    new-instance p3, Lx7/m;

    invoke-direct {p3, p1}, Lx7/m;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lx7/o;

    invoke-direct {p1, p3}, Lx7/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
