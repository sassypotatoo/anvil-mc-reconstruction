.class public enum LT7/F;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LT7/e;


# static fields
.field public static final enum b:LT7/D;

.field public static final synthetic c:[LT7/F;


# instance fields
.field public final a:LT7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LT7/D;

    sget-object v6, LT7/g;->d:LT7/g;

    const-string v7, "BEST_EFFORT"

    invoke-direct {v5, v7, v4, v6}, LT7/F;-><init>(Ljava/lang/String;ILT7/g;)V

    sput-object v5, LT7/F;->b:LT7/D;

    new-instance v7, LT7/F;

    const-string v8, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    invoke-direct {v7, v8, v3, v6}, LT7/F;-><init>(Ljava/lang/String;ILT7/g;)V

    new-instance v6, LT7/E;

    sget-object v8, LT7/g;->c:LT7/g;

    const-string v9, "ONLY_PARSEABLE_LENIENT"

    invoke-direct {v6, v9, v2, v8}, LT7/F;-><init>(Ljava/lang/String;ILT7/g;)V

    new-instance v9, LT7/F;

    const-string v10, "ONLY_PARSEABLE_STRICT"

    invoke-direct {v9, v10, v1, v8}, LT7/F;-><init>(Ljava/lang/String;ILT7/g;)V

    new-instance v8, LT7/F;

    sget-object v10, LT7/g;->b:LT7/g;

    const-string v11, "DRACONIC"

    invoke-direct {v8, v11, v0, v10}, LT7/F;-><init>(Ljava/lang/String;ILT7/g;)V

    const/4 v10, 0x5

    new-array v10, v10, [LT7/F;

    aput-object v5, v10, v4

    aput-object v7, v10, v3

    aput-object v6, v10, v2

    aput-object v9, v10, v1

    aput-object v8, v10, v0

    sput-object v10, LT7/F;->c:[LT7/F;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILT7/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LT7/F;->a:LT7/g;

    return-void
.end method

.method public static d(LT7/K;[BIIZ)LT7/K;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, LT7/h;->a(LT7/K;[BIIZ)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, LT7/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LT7/K;->b()LT7/Y;

    move-result-object p0

    iput-object p0, v0, LT7/t;->a:LT7/Y;

    if-eqz p4, :cond_0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, LT7/a0;->a([B)[B

    move-result-object p0

    iput-object p0, v0, LT7/t;->b:[B

    goto :goto_0

    :cond_0
    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, LT7/a0;->a([B)[B

    move-result-object p0

    iput-object p0, v0, LT7/t;->c:[B

    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LT7/F;
    .locals 1

    const-class v0, LT7/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT7/F;

    return-object p0
.end method

.method public static values()[LT7/F;
    .locals 1

    sget-object v0, LT7/F;->c:[LT7/F;

    invoke-virtual {v0}, [LT7/F;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT7/F;

    return-object v0
.end method


# virtual methods
.method public final a([BIIIZ)LT7/K;
    .locals 6

    iget-object v0, p0, LT7/F;->a:LT7/g;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LT7/g;->a([BIIIZ)LT7/K;

    move-result-object p1

    return-object p1
.end method

.method public final b(LT7/Y;)LT7/K;
    .locals 1

    sget-object v0, LT7/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT7/K;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LT7/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LT7/t;->a:LT7/Y;

    return-object v0
.end method

.method public c(LT7/K;[BIIZ)LT7/K;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LT7/h;->a(LT7/K;[BIIZ)V

    return-object p1
.end method
