.class public abstract Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;

.field public static final d:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->b:Lt7/j;

    const-string v2, "Task\\s+(running|finished)\\s+for\\s+(.+?)\\.\\s*Processed:\\s*([\\d,.]+)\\s*chunks\\s*\\(\\s*(\\d+(?:[.,]\\d+)?)\\s*%\\s*\\)"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lh2/c;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "ETA:\\s*(\\d+):(\\d{2}):(\\d{2})"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lh2/c;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "Total time:\\s*(\\d+):(\\d{2}):(\\d{2})"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lh2/c;->c:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "Rate:\\s*(\\d+(?:[.,]\\d+)?)\\s*cps"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lh2/c;->d:Lt7/i;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    div-int/lit16 v0, p0, 0xe10

    rem-int/lit16 v1, p0, 0xe10

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d:%02d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lt7/f;)I
    .locals 3

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LY6/F;

    invoke-virtual {v0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LY6/F;

    invoke-virtual {v1, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x3

    check-cast p0, LY6/F;

    invoke-virtual {p0, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
