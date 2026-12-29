.class public final LY1/K2;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LY1/N2;

.field public d:I


# direct methods
.method public constructor <init>(LY1/N2;Le7/c;)V
    .locals 0

    iput-object p1, p0, LY1/K2;->c:LY1/N2;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LY1/K2;->b:Ljava/lang/Object;

    iget p1, p0, LY1/K2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY1/K2;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LY1/K2;->c:LY1/N2;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LY1/N2;->e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
