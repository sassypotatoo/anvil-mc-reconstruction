.class public final Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/x;


# direct methods
.method public constructor <init>(Lh1/x;)V
    .locals 1

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a;->a:Lh1/x;

    return-void
.end method
