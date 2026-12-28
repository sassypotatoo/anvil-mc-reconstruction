.class public final LC7/e;
.super LC7/h;
.source "SourceFile"


# static fields
.field public static final d:LC7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LC7/e;

    sget v5, LC7/k;->c:I

    sget v6, LC7/k;->d:I

    sget-wide v2, LC7/k;->e:J

    sget-object v4, LC7/k;->a:Ljava/lang/String;

    invoke-direct {v0}, Lv7/x;-><init>()V

    new-instance v1, LC7/c;

    invoke-direct/range {v1 .. v6}, LC7/c;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, LC7/h;->c:LC7/c;

    sput-object v0, LC7/e;->d:LC7/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
