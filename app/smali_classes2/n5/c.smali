.class public final Ln5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh5/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p1, p0, Ln5/c;->a:Ljava/lang/String;

    iput-object p2, p0, Ln5/c;->b:Lh5/j;

    return-void
.end method

.method public static a(Ln5/b;)Ln5/c;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Ln5/c;

    const/4 v1, 0x0

    iget-object p0, p0, Ln5/b;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ln5/c;-><init>(Ljava/lang/String;Lh5/j;)V

    return-object v0
.end method
