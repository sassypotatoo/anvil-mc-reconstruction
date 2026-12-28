.class public final Ld8/d;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final a:Ld8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8/d;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, Ld8/d;->a:Ld8/d;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final read([BII)I
    .locals 0

    .line 2
    const/4 p1, -0x1

    return p1
.end method
