.class public final synthetic Ls7/o;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# static fields
.field public static final a:Ls7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls7/o;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ls7/j;

    const-string v3, "iterator"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls7/o;->a:Ls7/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ls7/j;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
