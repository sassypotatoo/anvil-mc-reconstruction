.class public final Lk2/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lk2/e;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lk2/e;

    invoke-direct {v0}, Lk2/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/K;->a:Ljava/lang/String;

    iput-object v0, p0, Lk2/K;->b:Lk2/e;

    iput p2, p0, Lk2/K;->c:I

    return-void
.end method
