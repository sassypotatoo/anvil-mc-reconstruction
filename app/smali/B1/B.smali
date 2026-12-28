.class public final synthetic LB1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/i;


# instance fields
.field public final synthetic a:Lu1/p0;


# direct methods
.method public synthetic constructor <init>(Lu1/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/B;->a:Lu1/p0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LT5/p;)V
    .locals 6

    check-cast p1, LT5/h;

    if-eqz p2, :cond_0

    const-string p1, "UserSubscriptionManager"

    const-string v0, "Error listening to subscription status"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    sget-object p2, LB1/C;->a:LX6/k;

    iget-object p2, p0, LB1/B;->a:Lu1/p0;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LT5/h;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "isSupporter"

    invoke-virtual {p1, v1}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1}, LT5/h;->f()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    if-eqz v1, :cond_4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long p1, v4, v1

    if-lez p1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, LB1/C;->a(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu1/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v0}, LB1/C;->a(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lu1/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
