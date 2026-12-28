.class public final Lj2/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# static fields
.field public static final a:Lj2/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj2/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2/g2;->a:Lj2/g2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
