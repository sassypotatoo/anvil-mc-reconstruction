.class public final Le/g;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# static fields
.field public static final a:Le/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/m;-><init>(I)V

    sput-object v0, Le/g;->a:Le/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lo7/e;->b:Lo7/a;

    const/high16 v1, 0x7fff0000

    invoke-virtual {v0, v1}, Lo7/a;->e(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
