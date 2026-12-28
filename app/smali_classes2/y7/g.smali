.class public final Ly7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final a:Ly7/h;


# direct methods
.method public constructor <init>(Ly7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/g;->a:Ly7/h;

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lz7/c;->b:LA7/v;

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v1, Ly7/f;

    invoke-direct {v1, p0, v0, p1}, Ly7/f;-><init>(Ly7/g;Lkotlin/jvm/internal/u;Ly7/i;)V

    iget-object p1, p0, Ly7/g;->a:Ly7/h;

    invoke-interface {p1, v1, p2}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
