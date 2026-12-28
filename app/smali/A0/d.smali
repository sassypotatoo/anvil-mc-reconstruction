.class public LA0/d;
.super Landroidx/lifecycle/a0;
.source "SourceFile"


# static fields
.field public static final f:LA0/c;


# instance fields
.field public final d:Lt/l;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/c;-><init>(I)V

    sput-object v0, LA0/d;->f:LA0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    new-instance v0, Lt/l;

    invoke-direct {v0}, Lt/l;-><init>()V

    iput-object v0, p0, LA0/d;->d:Lt/l;

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/d;->e:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, LA0/d;->d:Lt/l;

    invoke-virtual {v0}, Lt/l;->g()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lt/l;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    iget-object v6, v5, LA0/a;->l:LG3/d;

    invoke-virtual {v6}, LG3/d;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v6, LG3/d;->c:Z

    iget-object v8, v5, LA0/a;->n:LA0/b;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, LA0/a;->j(Landroidx/lifecycle/F;)V

    :cond_0
    iget-object v9, v6, LG3/d;->a:LA0/a;

    if-eqz v9, :cond_3

    if-ne v9, v5, :cond_2

    iput-object v4, v6, LG3/d;->a:LA0/a;

    if-eqz v8, :cond_1

    iget-boolean v4, v8, LA0/b;->b:Z

    :cond_1
    iput-boolean v7, v6, LG3/d;->d:Z

    iput-boolean v2, v6, LG3/d;->b:Z

    iput-boolean v2, v6, LG3/d;->c:Z

    iput-boolean v2, v6, LG3/d;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v1, v0, Lt/l;->d:I

    iget-object v3, v0, Lt/l;->c:[Ljava/lang/Object;

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_5

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput v2, v0, Lt/l;->d:I

    iput-boolean v2, v0, Lt/l;->a:Z

    return-void
.end method
