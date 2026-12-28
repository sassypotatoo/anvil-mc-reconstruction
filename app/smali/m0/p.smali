.class public final Lm0/p;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lm0/t0;


# direct methods
.method public constructor <init>(Lm0/t0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/p;->b:Lm0/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/p;

    iget-object v1, p0, Lm0/p;->b:Lm0/t0;

    invoke-direct {v0, v1, p2}, Lm0/p;-><init>(Lm0/t0;Lc7/f;)V

    iput-object p1, v0, Lm0/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/t0;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/p;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/p;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/p;->a:Ljava/lang/Object;

    check-cast p1, Lm0/t0;

    instance-of v0, p1, Lm0/c;

    if-eqz v0, :cond_0

    iget p1, p1, Lm0/t0;->a:I

    iget-object v0, p0, Lm0/p;->b:Lm0/t0;

    iget v0, v0, Lm0/t0;->a:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
