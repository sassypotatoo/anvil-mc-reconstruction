.class public final LL6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL6/j;

.field public final b:Z


# direct methods
.method public constructor <init>(LL6/j;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LL6/r;->a:LL6/j;

    iput-boolean p2, p0, LL6/r;->b:Z

    return-void
.end method
