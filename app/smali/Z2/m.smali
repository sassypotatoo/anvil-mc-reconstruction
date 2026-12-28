.class public final LZ2/m;
.super LZ2/a;
.source "SourceFile"


# instance fields
.field public final e:LZ2/t;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;LZ2/t;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    iput-object p5, p0, LZ2/m;->e:LZ2/t;

    return-void
.end method


# virtual methods
.method public final b()Lh8/c;
    .locals 3

    invoke-super {p0}, LZ2/a;->b()Lh8/c;

    move-result-object v0

    const-string v1, "Response Info"

    iget-object v2, p0, LZ2/m;->e:LZ2/t;

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, LZ2/t;->a()Lh8/c;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LZ2/m;->b()Lh8/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "Error forming toString output."

    return-object v0
.end method
