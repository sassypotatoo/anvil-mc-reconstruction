.class public final Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h;


# instance fields
.field public final a:Lm0/h;


# direct methods
.method public constructor <init>(Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->a:Lm0/h;

    return-void
.end method


# virtual methods
.method public final a(Ll7/p;Le7/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq0/c;-><init>(Ll7/p;Lc7/f;)V

    iget-object p1, p0, Lq0/d;->a:Lm0/h;

    invoke-interface {p1, v0, p2}, Lm0/h;->a(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getData()Ly7/h;
    .locals 1

    iget-object v0, p0, Lq0/d;->a:Lm0/h;

    invoke-interface {v0}, Lm0/h;->getData()Ly7/h;

    move-result-object v0

    return-object v0
.end method
