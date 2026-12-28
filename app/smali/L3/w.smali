.class public LL3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LL3/w;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL3/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v1}, LL3/w;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, LL3/w;->d:LL3/w;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LL3/w;->a:Z

    iput-object p2, p0, LL3/w;->b:Ljava/lang/String;

    iput-object p3, p0, LL3/w;->c:Ljava/lang/Exception;

    return-void
.end method

.method public static b(Ljava/lang/String;)LL3/w;
    .locals 3

    new-instance v0, LL3/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, LL3/w;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Exception;)LL3/w;
    .locals 2

    new-instance v0, LL3/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LL3/w;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LL3/w;->b:Ljava/lang/String;

    return-object v0
.end method
