.class public final LO6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO7/h;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(LO7/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/s;->a:LO7/h;

    iput p2, p0, LO6/s;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 1

    iget-object v0, p0, LO6/s;->a:LO7/h;

    invoke-virtual {v0, p1, p2, p3}, LO7/h;->N([BII)V

    iget p1, p0, LO6/s;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, LO6/s;->b:I

    iget p1, p0, LO6/s;->c:I

    add-int/2addr p1, p3

    iput p1, p0, LO6/s;->c:I

    return-void
.end method
