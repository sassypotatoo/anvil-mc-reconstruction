.class public final synthetic LT7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LT7/V;


# direct methods
.method public synthetic constructor <init>(LT7/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/L;->a:LT7/V;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT7/S;

    iget-object v0, p0, LT7/L;->a:LT7/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LT7/V;->b:Ljava/util/HashMap;

    new-instance v2, LG1/b;

    invoke-direct {v2}, LG1/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method
