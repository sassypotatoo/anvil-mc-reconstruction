.class public final LZ5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/p;


# static fields
.field public static final a:LZ5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ5/n;->a:LZ5/n;

    return-void
.end method


# virtual methods
.method public final a(Lw6/l0;)Lw6/l0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lw6/l0;Lh5/q;)Lw6/l0;
    .locals 6

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    const-string v1, "server_timestamp"

    invoke-virtual {v0, v1}, Lw6/j0;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/C0;->y()Lcom/google/protobuf/B0;

    move-result-object v2

    iget-wide v3, p2, Lh5/q;->a:J

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lcom/google/protobuf/C0;

    invoke-static {v5, v3, v4}, Lcom/google/protobuf/C0;->t(Lcom/google/protobuf/C0;J)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lcom/google/protobuf/C0;

    iget p2, p2, Lh5/q;->b:I

    invoke-static {v3, p2}, Lcom/google/protobuf/C0;->u(Lcom/google/protobuf/C0;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object p2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p2, Lw6/l0;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/C0;

    invoke-static {p2, v2}, Lw6/l0;->t(Lw6/l0;Lcom/google/protobuf/C0;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p2

    check-cast p2, Lw6/l0;

    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v1

    const-string v2, "__type__"

    invoke-virtual {v1, v2, v0}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    const-string v0, "__local_write_time__"

    invoke-virtual {v1, v0, p2}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    invoke-static {p1}, LX4/c;->A(Lw6/l0;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, LX4/c;->w(Lw6/l0;)Lw6/l0;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "__previous_value__"

    invoke-virtual {v1, p2, p1}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    :cond_1
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1
.end method

.method public final c(Lw6/l0;Lw6/l0;)Lw6/l0;
    .locals 0

    return-object p2
.end method
