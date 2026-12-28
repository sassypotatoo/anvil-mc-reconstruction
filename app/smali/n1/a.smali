.class public final Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln1/c;

.field public final synthetic b:Lx7/w;


# direct methods
.method public constructor <init>(Ln1/c;Lx7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/a;->a:Ln1/c;

    iput-object p2, p0, Ln1/a;->b:Lx7/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln1/a;->a:Ln1/c;

    invoke-virtual {v0, p1}, Ln1/c;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm1/b;

    invoke-virtual {v0}, Ln1/c;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lm1/b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lm1/a;->a:Lm1/a;

    :goto_0
    iget-object v0, p0, Ln1/a;->b:Lx7/w;

    check-cast v0, Lx7/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lx7/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
