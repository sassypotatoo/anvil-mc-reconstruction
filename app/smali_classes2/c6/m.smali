.class public final Lc6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc6/m;


# instance fields
.field public final a:I

.field public final b:Lc6/m;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc6/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lc6/m;-><init>(Lc6/m;Ljava/lang/String;I)V

    sput-object v0, Lc6/m;->d:Lc6/m;

    return-void
.end method

.method public constructor <init>(Lc6/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/m;->b:Lc6/m;

    iput-object p2, p0, Lc6/m;->c:Ljava/lang/String;

    iput p3, p0, Lc6/m;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc6/m;->a:I

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lc6/m;->c:Ljava/lang/String;

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc6/m;->b:Lc6/m;

    invoke-virtual {v1}, Lc6/m;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
