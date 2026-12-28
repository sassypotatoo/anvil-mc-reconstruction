.class public final Lj2/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/M1;


# instance fields
.field public final a:Lj2/P1;


# direct methods
.method public constructor <init>(Lj2/P1;)V
    .locals 1

    const-string v0, "world"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/H1;->a:Lj2/P1;

    return-void
.end method
