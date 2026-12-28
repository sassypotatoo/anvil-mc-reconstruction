.class public final LN6/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL6/x;

.field public b:LL6/l;

.field public final c:LN6/j1;

.field public d:Z


# direct methods
.method public constructor <init>(LL6/x;LN6/j1;)V
    .locals 2

    sget-object v0, LL6/l;->d:LL6/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LN6/m1;->d:Z

    iput-object p1, p0, LN6/m1;->a:LL6/x;

    iput-object v0, p0, LN6/m1;->b:LL6/l;

    iput-object p2, p0, LN6/m1;->c:LN6/j1;

    return-void
.end method

.method public static a(LN6/m1;LL6/l;)V
    .locals 1

    iput-object p1, p0, LN6/m1;->b:LL6/l;

    sget-object v0, LL6/l;->b:LL6/l;

    if-eq p1, v0, :cond_2

    sget-object v0, LL6/l;->c:LL6/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LL6/l;->d:LL6/l;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LN6/m1;->d:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LN6/m1;->d:Z

    return-void
.end method
