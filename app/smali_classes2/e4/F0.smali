.class public final Le4/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic t:Z

.field public final synthetic u:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/F0;->a:Ljava/lang/String;

    iput-object p3, p0, Le4/F0;->b:Ljava/lang/String;

    iput-wide p4, p0, Le4/F0;->c:J

    iput-object p6, p0, Le4/F0;->d:Landroid/os/Bundle;

    iput-boolean p7, p0, Le4/F0;->e:Z

    iput-boolean p8, p0, Le4/F0;->f:Z

    iput-boolean p9, p0, Le4/F0;->t:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/F0;->u:Le4/M0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Le4/F0;->a:Ljava/lang/String;

    iget-object v5, p0, Le4/F0;->d:Landroid/os/Bundle;

    iget-boolean v6, p0, Le4/F0;->e:Z

    iget-boolean v7, p0, Le4/F0;->f:Z

    iget-object v0, p0, Le4/F0;->u:Le4/M0;

    iget-object v2, p0, Le4/F0;->b:Ljava/lang/String;

    iget-wide v3, p0, Le4/F0;->c:J

    iget-boolean v8, p0, Le4/F0;->t:Z

    invoke-virtual/range {v0 .. v8}, Le4/M0;->A(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
