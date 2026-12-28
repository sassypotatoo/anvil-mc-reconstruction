.class public final Le4/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final synthetic d:Le4/T;


# direct methods
.method public constructor <init>(Le4/T;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/Q;->d:Le4/T;

    iput p2, p0, Le4/Q;->a:I

    iput-boolean p3, p0, Le4/Q;->b:Z

    iput-boolean p4, p0, Le4/Q;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    iget-boolean v3, p0, Le4/Q;->c:Z

    const/4 v5, 0x0

    iget-object v0, p0, Le4/Q;->d:Le4/T;

    iget v1, p0, Le4/Q;->a:I

    iget-boolean v2, p0, Le4/Q;->b:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Le4/T;->A(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget-boolean v2, p0, Le4/Q;->b:Z

    iget-boolean v3, p0, Le4/Q;->c:Z

    iget-object v0, p0, Le4/Q;->d:Le4/T;

    iget v1, p0, Le4/Q;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Le4/T;->A(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, Le4/Q;->a:I

    iget-boolean v2, p0, Le4/Q;->b:Z

    iget-object v0, p0, Le4/Q;->d:Le4/T;

    iget-boolean v3, p0, Le4/Q;->c:Z

    const/4 v7, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Le4/T;->A(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Le4/Q;->d:Le4/T;

    iget v1, p0, Le4/Q;->a:I

    iget-boolean v2, p0, Le4/Q;->b:Z

    iget-boolean v3, p0, Le4/Q;->c:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Le4/T;->A(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
