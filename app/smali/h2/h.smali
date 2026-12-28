.class public final Lh2/h;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lh2/h;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lh2/h;

    iget-object v0, p0, Lh2/h;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lh2/h;-><init>(Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lh2/h;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lh2/h;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lh2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lh2/h;->a:Ljava/lang/String;

    const/16 v0, 0xfa1

    invoke-static {v0, p1}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
