.class public Lorg/tukaani/xz/ArrayCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile defaultCache:Lorg/tukaani/xz/ArrayCache;

.field private static final dummyCache:Lorg/tukaani/xz/ArrayCache;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Dummy"

    new-instance v1, Lorg/tukaani/xz/ArrayCache;

    invoke-direct {v1}, Lorg/tukaani/xz/ArrayCache;-><init>()V

    sput-object v1, Lorg/tukaani/xz/ArrayCache;->dummyCache:Lorg/tukaani/xz/ArrayCache;

    const-string v2, "org.tukaani.xz.ArrayCache"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    const-string v3, "Basic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, Lorg/tukaani/xz/ArrayCache;->defaultCache:Lorg/tukaani/xz/ArrayCache;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Error;

    const-string v1, "Unsupported value \'"

    const-string v3, "\' in the system property org.tukaani.xz.ArrayCache. Supported values: Dummy, Basic"

    invoke-static {v1, v2, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lorg/tukaani/xz/BasicArrayCache;->getInstance()Lorg/tukaani/xz/BasicArrayCache;

    move-result-object v0

    sput-object v0, Lorg/tukaani/xz/ArrayCache;->defaultCache:Lorg/tukaani/xz/ArrayCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultCache()Lorg/tukaani/xz/ArrayCache;
    .locals 1

    sget-object v0, Lorg/tukaani/xz/ArrayCache;->defaultCache:Lorg/tukaani/xz/ArrayCache;

    return-object v0
.end method

.method public static getDummyCache()Lorg/tukaani/xz/ArrayCache;
    .locals 1

    sget-object v0, Lorg/tukaani/xz/ArrayCache;->dummyCache:Lorg/tukaani/xz/ArrayCache;

    return-object v0
.end method

.method public static setDefaultCache(Lorg/tukaani/xz/ArrayCache;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lorg/tukaani/xz/ArrayCache;->defaultCache:Lorg/tukaani/xz/ArrayCache;

    return-void
.end method


# virtual methods
.method public getByteArray(IZ)[B
    .locals 0

    new-array p1, p1, [B

    return-object p1
.end method

.method public getIntArray(IZ)[I
    .locals 0

    new-array p1, p1, [I

    return-object p1
.end method

.method public putArray([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public putArray([I)V
    .locals 0

    .line 2
    return-void
.end method
