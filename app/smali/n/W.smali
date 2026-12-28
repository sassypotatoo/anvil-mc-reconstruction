.class public final Ln/W;
.super Ln/V;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ln/X;


# direct methods
.method public constructor <init>(Ln/X;)V
    .locals 0

    iput-object p1, p0, Ln/W;->d:Ln/X;

    invoke-direct {p0, p1}, Ln/V;-><init>(Ln/X;)V

    return-void
.end method


# virtual methods
.method public final m(IF)V
    .locals 1

    iget-object v0, p0, Ln/W;->d:Ln/X;

    invoke-static {v0, p1, p2}, Ln/X;->f(Ln/X;IF)V

    return-void
.end method
