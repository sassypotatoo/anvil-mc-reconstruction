.class public final Lj2/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I


# direct methods
.method public constructor <init>([III)V
    .locals 1

    const-string v0, "preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj2/k1;->a:I

    iput p3, p0, Lj2/k1;->b:I

    iput-object p1, p0, Lj2/k1;->c:[I

    return-void
.end method
