.class public final Lz7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final a:Lx7/w;


# direct methods
.method public constructor <init>(Lx7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/D;->a:Lx7/w;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7/D;->a:Lx7/w;

    check-cast v0, Lx7/v;

    iget-object v0, v0, Lx7/v;->d:Lx7/h;

    invoke-interface {v0, p2, p1}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
