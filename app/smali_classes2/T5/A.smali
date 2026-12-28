.class public final LT5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LT5/A;

.field public static final c:LT5/A;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT5/A;-><init>(Z)V

    sput-object v0, LT5/A;->b:LT5/A;

    new-instance v0, LT5/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT5/A;-><init>(Z)V

    sput-object v0, LT5/A;->c:LT5/A;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LT5/A;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LT5/A;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LT5/A;

    iget-boolean v1, p0, LT5/A;->a:Z

    iget-boolean p1, p1, LT5/A;->a:Z

    if-eq v1, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LT5/A;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
