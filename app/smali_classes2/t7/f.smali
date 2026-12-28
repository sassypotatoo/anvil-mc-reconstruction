.class public final Lt7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lt7/e;

.field public d:LY6/F;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/f;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lt7/f;->b:Ljava/lang/CharSequence;

    new-instance p1, Lt7/e;

    invoke-direct {p1, p0}, Lt7/e;-><init>(Lt7/f;)V

    iput-object p1, p0, Lt7/f;->c:Lt7/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lt7/f;->d:LY6/F;

    if-nez v0, :cond_0

    new-instance v0, LY6/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY6/F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lt7/f;->d:LY6/F;

    :cond_0
    iget-object v0, p0, Lt7/f;->d:LY6/F;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lq7/f;
    .locals 2

    iget-object v0, p0, Lt7/f;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lt7/f;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
