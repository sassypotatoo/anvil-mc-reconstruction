.class public final LN6/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/I1;


# instance fields
.field public final synthetic a:LN6/H0;


# direct methods
.method public constructor <init>(LN6/H0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/L1;->a:LN6/H0;

    return-void
.end method


# virtual methods
.method public final a(LN6/P1;)V
    .locals 4

    iget-object v0, p1, LN6/P1;->a:LN6/v;

    new-instance v1, LN6/k2;

    iget-object v2, p0, LN6/L1;->a:LN6/H0;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, p1}, LN6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LN6/v;->e(LN6/x;)V

    return-void
.end method
