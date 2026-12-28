.class public final LO2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/t;
.implements Lu2/f;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO2/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, LO2/k;->a:I

    iput-object p1, p0, LO2/k;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public c(Lu2/y;)Lu2/s;
    .locals 2

    iget p1, p0, LO2/k;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu2/o;

    iget-object v0, p0, LO2/k;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lu2/o;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu2/b;

    iget-object v0, p0, LO2/k;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lu2/b;-><init>(Landroid/content/Context;Lu2/f;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public e()LO2/l;
    .locals 15

    iget-object v0, p0, LO2/k;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LO2/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LO2/n;->a:Lw5/b;

    invoke-static {v2}, LQ2/a;->a(LQ2/b;)LW6/a;

    move-result-object v2

    iput-object v2, v1, LO2/l;->a:LW6/a;

    new-instance v2, LP4/d;

    invoke-direct {v2, v0}, LP4/d;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LO2/l;->b:LP4/d;

    new-instance v0, LG3/i;

    invoke-direct {v0, v2}, LG3/i;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lq1/c;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2, v0}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQ2/a;->a(LQ2/b;)LW6/a;

    move-result-object v0

    iput-object v0, v1, LO2/l;->c:LW6/a;

    iget-object v0, v1, LO2/l;->b:LP4/d;

    new-instance v2, LI5/a;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LI5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LO2/l;->d:LI5/a;

    new-instance v2, Lg1/j;

    invoke-direct {v2, v0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LQ2/a;->a(LQ2/b;)LW6/a;

    move-result-object v0

    iget-object v2, v1, LO2/l;->d:LI5/a;

    new-instance v3, Lq1/m;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2, v0}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQ2/a;->a(LQ2/b;)LW6/a;

    move-result-object v8

    iput-object v8, v1, LO2/l;->e:LW6/a;

    new-instance v0, Lw5/b;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lw5/b;-><init>(I)V

    iget-object v2, v1, LO2/l;->b:LP4/d;

    new-instance v9, LC2/b;

    const/16 v3, 0x15

    invoke-direct {v9, v2, v8, v0, v3}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, LO2/l;->a:LW6/a;

    iget-object v7, v1, LO2/l;->c:LW6/a;

    new-instance v5, LD1/p;

    const/4 v11, 0x2

    move-object v10, v8

    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    invoke-direct/range {v5 .. v11}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move-object v0, v5

    new-instance v5, LG5/c;

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v2

    invoke-direct/range {v5 .. v13}, LG5/c;-><init>(LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;I)V

    move-object v6, v10

    new-instance v2, Lm6/s;

    invoke-direct {v2, v6, v8, v9, v8}, Lm6/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LC2/b;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v5, v2, v4}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LQ2/a;->a(LQ2/b;)LW6/a;

    move-result-object v0

    iput-object v0, v1, LO2/l;->f:LW6/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
