.class public final synthetic LB1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:LB1/x;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;LB1/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/a;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LB1/a;->b:LB1/x;

    iput-object p3, p0, LB1/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LT5/p;)V
    .locals 4

    check-cast p1, LT5/h;

    if-nez p2, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, LB1/a;->a:Lkotlin/jvm/internal/r;

    iget-boolean v0, p2, Lkotlin/jvm/internal/r;->a:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    return-void

    :cond_1
    const-string p2, "isSupporter"

    invoke-virtual {p1, p2}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LT5/h;->f()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    move-wide v2, v0

    :goto_1
    if-eqz p2, :cond_6

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-lez p1, :cond_6

    :cond_4
    iget-object p1, p0, LB1/a;->b:LB1/x;

    iget-object p2, p1, LB1/x;->e:Ly7/i0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v0, LB1/x;->t:Ljava/lang/Boolean;

    iget-object p2, p0, LB1/a;->c:Ljava/lang/String;

    sput-object p2, LB1/x;->u:Ljava/lang/String;

    sget-object p2, LB1/i;->a:LB1/i;

    iget-object v0, p1, LB1/x;->l:Ly7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p1, LB1/x;->r:LT5/f;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LT5/f;->a()V

    :cond_5
    iput-object v1, p1, LB1/x;->r:LT5/f;

    :cond_6
    :goto_2
    return-void
.end method
