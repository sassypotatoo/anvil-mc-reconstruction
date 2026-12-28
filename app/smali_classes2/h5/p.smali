.class public final synthetic Lh5/p;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"


# static fields
.field public static final b:Lh5/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh5/p;

    const-string v1, "nanoseconds"

    const-string v2, "getNanoseconds()I"

    invoke-direct {v0, v1, v2}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lh5/p;->b:Lh5/p;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh5/q;

    iget p1, p1, Lh5/q;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
