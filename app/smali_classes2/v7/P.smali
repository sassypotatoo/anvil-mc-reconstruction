.class public final Lv7/P;
.super Lv7/S;
.source "SourceFile"


# instance fields
.field public final c:Lv7/m;

.field public final synthetic d:Lv7/U;


# direct methods
.method public constructor <init>(Lv7/U;JLv7/m;)V
    .locals 0

    iput-object p1, p0, Lv7/P;->d:Lv7/U;

    invoke-direct {p0, p2, p3}, Lv7/S;-><init>(J)V

    iput-object p4, p0, Lv7/P;->c:Lv7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv7/P;->c:Lv7/m;

    iget-object v1, p0, Lv7/P;->d:Lv7/U;

    invoke-virtual {v0, v1}, Lv7/m;->C(Lv7/x;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lv7/S;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7/P;->c:Lv7/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
