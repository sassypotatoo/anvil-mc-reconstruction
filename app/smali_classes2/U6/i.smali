.class public final LU6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU6/j;

.field public final b:LU6/e;

.field public final c:LN6/s1;

.field public d:LL6/l;

.field public e:LL6/L;

.field public f:Z

.field public final synthetic g:LU6/w;


# direct methods
.method public constructor <init>(LU6/w;LU6/j;LN6/s1;LN6/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/i;->g:LU6/w;

    iput-object p2, p0, LU6/i;->a:LU6/j;

    iput-object p3, p0, LU6/i;->c:LN6/s1;

    const/4 p1, 0x0

    iput-boolean p1, p0, LU6/i;->f:Z

    iput-object p4, p0, LU6/i;->e:LL6/L;

    new-instance p1, LU6/e;

    new-instance p2, LU6/h;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, LU6/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LU6/e;-><init>(LU6/a;)V

    iput-object p1, p0, LU6/i;->b:LU6/e;

    sget-object p2, LL6/l;->a:LL6/l;

    iput-object p2, p0, LU6/i;->d:LL6/l;

    invoke-virtual {p1, p3}, LU6/e;->i(LL6/O;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU6/i;->a:LU6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU6/i;->d:LL6/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU6/i;->e:LL6/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU6/i;->b:LU6/e;

    invoke-virtual {v1}, LU6/e;->g()LL6/N;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU6/i;->f:Z

    if-eqz v1, :cond_0

    const-string v1, ", deactivated"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
