.class public final Le4/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/l1;->c:Lq1/c;

    iput-wide p2, p0, Le4/l1;->a:J

    iput-wide p4, p0, Le4/l1;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le4/l1;->c:Lq1/c;

    iget-object v0, v0, Lq1/c;->c:Ljava/lang/Object;

    check-cast v0, Le4/o1;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, LY1/Y0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method
