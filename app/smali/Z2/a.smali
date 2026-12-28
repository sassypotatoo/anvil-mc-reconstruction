.class public LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:LZ2/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ2/a;->a:I

    iput-object p2, p0, LZ2/a;->b:Ljava/lang/String;

    iput-object p3, p0, LZ2/a;->c:Ljava/lang/String;

    iput-object p4, p0, LZ2/a;->d:LZ2/a;

    return-void
.end method


# virtual methods
.method public final a()Lh3/I0;
    .locals 8

    iget-object v0, p0, LZ2/a;->d:LZ2/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lh3/I0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v2, v0, LZ2/a;->a:I

    iget-object v3, v0, LZ2/a;->b:Ljava/lang/String;

    iget-object v4, v0, LZ2/a;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lh3/I0;-><init>(ILjava/lang/String;Ljava/lang/String;Lh3/I0;Landroid/os/IBinder;)V

    move-object v6, v1

    :goto_0
    new-instance v2, Lh3/I0;

    const/4 v7, 0x0

    iget v3, p0, LZ2/a;->a:I

    iget-object v4, p0, LZ2/a;->b:Ljava/lang/String;

    iget-object v5, p0, LZ2/a;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lh3/I0;-><init>(ILjava/lang/String;Ljava/lang/String;Lh3/I0;Landroid/os/IBinder;)V

    return-object v2
.end method

.method public b()Lh8/c;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "Code"

    iget v2, p0, LZ2/a;->a:I

    invoke-virtual {v0, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "Message"

    iget-object v2, p0, LZ2/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Domain"

    iget-object v2, p0, LZ2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Cause"

    iget-object v2, p0, LZ2/a;->d:LZ2/a;

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, LZ2/a;->b()Lh8/c;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LZ2/a;->b()Lh8/c;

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
