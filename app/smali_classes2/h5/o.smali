.class public final synthetic Lh5/o;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"


# static fields
.field public static final b:Lh5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh5/o;

    const-string v1, "seconds"

    const-string v2, "getSeconds()J"

    invoke-direct {v0, v1, v2}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lh5/o;->b:Lh5/o;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh5/q;

    iget-wide v0, p1, Lh5/q;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
