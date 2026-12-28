.class public abstract Lokhttp3/ResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ResponseBody$BomAwareReader;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t([B)Lokhttp3/ResponseBody;
    .locals 3

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LO7/h;->M([B)V

    array-length p0, p0

    int-to-long v1, p0

    new-instance p0, Lokhttp3/ResponseBody$1;

    invoke-direct {p0, v1, v2, v0}, Lokhttp3/ResponseBody$1;-><init>(JLO7/h;)V

    return-object p0
.end method


# virtual methods
.method public abstract c()J
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->u()LO7/j;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract j()Lokhttp3/MediaType;
.end method

.method public abstract u()LO7/j;
.end method
