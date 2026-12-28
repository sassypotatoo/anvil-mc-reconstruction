.class public final Lr1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Ls1/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZ0/k;

.field public final synthetic e:Landroidx/lifecycle/D;


# direct methods
.method public constructor <init>(Ls1/a;Ljava/lang/Object;LZ0/k;Landroidx/lifecycle/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/f;->b:Ls1/a;

    iput-object p2, p0, Lr1/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr1/f;->d:LZ0/k;

    iput-object p4, p0, Lr1/f;->e:Landroidx/lifecycle/D;

    const/4 p1, 0x0

    iput-object p1, p0, Lr1/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Le4/e1;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lr1/f;->b:Ls1/a;

    invoke-interface {p1, v0}, Ls1/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
