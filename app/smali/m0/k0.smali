.class public final Lm0/k0;
.super Lm0/t0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lm0/t0;-><init>(I)V

    iput-object p1, p0, Lm0/k0;->b:Ljava/lang/Throwable;

    return-void
.end method
