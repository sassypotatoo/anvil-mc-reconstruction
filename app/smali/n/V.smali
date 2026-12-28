.class public Ln/V;
.super Lh/B;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ln/X;


# direct methods
.method public constructor <init>(Ln/X;)V
    .locals 1

    iput-object p1, p0, Ln/V;->c:Ln/X;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lh/B;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-object v0, p0, Ln/V;->c:Ln/X;

    invoke-static {v0, p1}, Ln/X;->e(Ln/X;I)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Ln/V;->c:Ln/X;

    invoke-static {v0, p1}, Ln/X;->d(Ln/X;I)V

    return-void
.end method
