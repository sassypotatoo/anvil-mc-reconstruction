.class public final Li1/C;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lh1/u;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li1/E;


# direct methods
.method public constructor <init>(Lh1/u;ZLjava/lang/String;Li1/E;)V
    .locals 0

    iput-object p1, p0, Li1/C;->a:Lh1/u;

    iput-boolean p2, p0, Li1/C;->b:Z

    iput-object p3, p0, Li1/C;->c:Ljava/lang/String;

    iput-object p4, p0, Li1/C;->d:Li1/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Li1/t;

    if-eqz v0, :cond_0

    check-cast p1, Li1/t;

    iget p1, p1, Li1/t;->a:I

    iget-object v0, p0, Li1/C;->a:Lh1/u;

    invoke-virtual {v0, p1}, Lh1/u;->stop(I)V

    :cond_0
    iget-boolean p1, p0, Li1/C;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Li1/C;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Li1/C;->d:Li1/E;

    iget-object v1, v0, Li1/E;->f:Lh1/a;

    iget-object v0, v0, Li1/E;->a:Lq1/r;

    invoke-virtual {v0}, Lq1/r;->hashCode()I

    move-result v0

    iget-object v1, v1, Lh1/a;->m:Lh1/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LY0/a;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "asyncTraceEnd"

    :try_start_0
    sget-object v2, Lh1/F;->d:Ljava/lang/reflect/Method;

    if-nez v2, :cond_2

    const-class v2, Landroid/os/Trace;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lh1/F;->d:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lh1/F;->d:Ljava/lang/reflect/Method;

    sget-wide v3, Lh1/F;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1, p1}, Lh1/F;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
