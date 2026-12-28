.class public final synthetic Lz7/B;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lz7/B;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz7/B;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ly7/i;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz7/B;->a:Lz7/B;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly7/i;

    check-cast p3, Lc7/f;

    invoke-interface {p1, p2, p3}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
