.class public final Lokhttp3/internal/http2/Header;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Header$Listener;
    }
.end annotation


# static fields
.field public static final d:LO7/k;

.field public static final e:LO7/k;

.field public static final f:LO7/k;

.field public static final g:LO7/k;

.field public static final h:LO7/k;

.field public static final i:LO7/k;


# instance fields
.field public final a:LO7/k;

.field public final b:LO7/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LO7/k;->d:LO7/k;

    const-string v0, ":"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->d:LO7/k;

    const-string v0, ":status"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->e:LO7/k;

    const-string v0, ":method"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->f:LO7/k;

    const-string v0, ":path"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->g:LO7/k;

    const-string v0, ":scheme"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->h:LO7/k;

    const-string v0, ":authority"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->i:LO7/k;

    return-void
.end method

.method public constructor <init>(LO7/k;LO7/k;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lokhttp3/internal/http2/Header;->a:LO7/k;

    .line 7
    iput-object p2, p0, Lokhttp3/internal/http2/Header;->b:LO7/k;

    .line 8
    invoke-virtual {p1}, LO7/k;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, LO7/k;->d()I

    move-result p2

    add-int/2addr p2, p1

    .line 9
    iput p2, p0, Lokhttp3/internal/http2/Header;->c:I

    return-void
.end method

.method public constructor <init>(LO7/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LO7/k;->d:LO7/k;

    invoke-static {p2}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, LO7/k;->d:LO7/k;

    invoke-static {p1}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object p1

    invoke-static {p2}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lokhttp3/internal/http2/Header;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lokhttp3/internal/http2/Header;

    iget-object v0, p1, Lokhttp3/internal/http2/Header;->a:LO7/k;

    iget-object v2, p0, Lokhttp3/internal/http2/Header;->a:LO7/k;

    invoke-virtual {v2, v0}, LO7/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->b:LO7/k;

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-virtual {v0, p1}, LO7/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->a:LO7/k;

    invoke-virtual {v0}, LO7/k;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-virtual {v1}, LO7/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->a:LO7/k;

    invoke-virtual {v0}, LO7/k;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-virtual {v1}, LO7/k;->m()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/internal/Util;->a:[B

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, ": "

    invoke-static {v0, v2, v1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
