.class public final synthetic LE7/g;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# static fields
.field public static final a:LE7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LE7/g;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LE7/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LE7/g;->a:LE7/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LE7/l;

    sget p1, LE7/k;->a:I

    new-instance p1, LE7/l;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, LE7/l;-><init>(JLE7/l;I)V

    return-object p1
.end method
