.class public final Ly7/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/g0;
.implements Ly7/h;
.implements Lz7/x;


# instance fields
.field public final synthetic a:Ly7/S;


# direct methods
.method public constructor <init>(Ly7/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/T;->a:Ly7/S;

    return-void
.end method


# virtual methods
.method public final a(Lc7/k;ILx7/a;)Ly7/h;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lx7/a;->b:Lx7/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ly7/Y;->m(Ly7/U;Lc7/k;ILx7/a;)Ly7/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0, p1, p2}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
