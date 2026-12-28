.class public final LA1/Y;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LA1/Y;->a:Landroid/content/Context;

    iput p2, p0, LA1/Y;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LA1/Y;

    iget-object v0, p0, LA1/Y;->a:Landroid/content/Context;

    iget v1, p0, LA1/Y;->b:I

    invoke-direct {p1, v0, v1, p2}, LA1/Y;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LA1/Y;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LA1/Y;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LA1/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v3, LA1/K;->f:LA1/K;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, LA1/Y;->a:Landroid/content/Context;

    iget v2, p0, LA1/Y;->b:I

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, LA1/v;->b(Landroid/content/Context;ILA1/K;Ljava/lang/String;LA1/F;I)LA1/D;

    move-result-object p1

    return-object p1
.end method
