.class public final LV5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/q;

.field public final b:LY5/h;


# direct methods
.method public constructor <init>(LV5/q;LY5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/r;->a:LV5/q;

    iput-object p2, p0, LV5/r;->b:LY5/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LV5/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LV5/r;

    iget-object v0, p1, LV5/r;->a:LV5/q;

    iget-object v2, p0, LV5/r;->a:LV5/q;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/r;->b:LY5/h;

    iget-object p1, p1, LV5/r;->b:LY5/h;

    invoke-virtual {v0, p1}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LV5/r;->a:LV5/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x81d

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV5/r;->b:LY5/h;

    iget-object v1, v1, LY5/h;->a:LY5/m;

    invoke-virtual {v1}, LY5/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
