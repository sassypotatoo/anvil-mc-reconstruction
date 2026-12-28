.class public final LN6/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/I1;


# instance fields
.field public final synthetic a:Lcom/google/protobuf/G;

.field public final synthetic b:LN6/H0;


# direct methods
.method public constructor <init>(LN6/H0;Lcom/google/protobuf/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/G1;->b:LN6/H0;

    iput-object p2, p0, LN6/G1;->a:Lcom/google/protobuf/G;

    return-void
.end method


# virtual methods
.method public final a(LN6/P1;)V
    .locals 3

    iget-object v0, p1, LN6/P1;->a:LN6/v;

    iget-object v1, p0, LN6/G1;->b:LN6/H0;

    iget-object v1, v1, LN6/H0;->a:LA5/y;

    iget-object v2, p0, LN6/G1;->a:Lcom/google/protobuf/G;

    invoke-virtual {v1, v2}, LA5/y;->f(Lcom/google/protobuf/G;)LS6/a;

    move-result-object v1

    invoke-interface {v0, v1}, LN6/h2;->j(LS6/a;)V

    iget-object p1, p1, LN6/P1;->a:LN6/v;

    invoke-interface {p1}, LN6/h2;->flush()V

    return-void
.end method
