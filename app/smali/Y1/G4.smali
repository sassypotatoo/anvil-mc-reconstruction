.class public final LY1/G4;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LY1/G4;->c:Landroid/content/Context;

    iput-object p4, p0, LY1/G4;->d:Ljava/lang/String;

    iput p1, p0, LY1/G4;->e:I

    iput-boolean p5, p0, LY1/G4;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/G4;

    iget v1, p0, LY1/G4;->e:I

    iget-boolean v5, p0, LY1/G4;->f:Z

    iget-object v2, p0, LY1/G4;->c:Landroid/content/Context;

    iget-object v4, p0, LY1/G4;->d:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LY1/G4;-><init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/G4;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/G4;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/G4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/G4;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, LY1/G4;->a:J

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x15f90

    add-long/2addr v3, v5

    :cond_2
    :goto_0
    sget-object p1, LY1/H4;->a:LA7/c;

    iget-object p1, p0, LY1/G4;->c:Landroid/content/Context;

    iget-object v1, p0, LY1/G4;->d:Ljava/lang/String;

    invoke-static {p1, v1}, LY1/H4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    iput-wide v3, p0, LY1/G4;->a:J

    iput v2, p0, LY1/G4;->b:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    invoke-static {p1, v1}, LY1/H4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LY1/G4;->e:I

    iget-boolean v1, p0, LY1/G4;->f:Z

    invoke-static {p1, v0, v1}, Lu1/g;->a(Landroid/content/Context;IZ)V

    :cond_4
    const/4 p1, 0x0

    sput-object p1, LY1/H4;->b:Ljava/lang/Integer;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
