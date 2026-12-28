.class public final Lc7/d;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:[Lc7/k;

.field public final synthetic b:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>([Lc7/k;Lkotlin/jvm/internal/s;)V
    .locals 0

    iput-object p1, p0, Lc7/d;->a:[Lc7/k;

    iput-object p2, p0, Lc7/d;->b:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX6/r;

    check-cast p2, Lc7/i;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc7/d;->b:Lkotlin/jvm/internal/s;

    iget v0, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lc7/d;->a:[Lc7/k;

    aput-object p2, p1, v0

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
