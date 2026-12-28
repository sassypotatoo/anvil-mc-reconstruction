.class public final Le4/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le4/T0;

.field public final synthetic b:Le4/T0;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Le4/W0;


# direct methods
.method public constructor <init>(Le4/W0;Le4/T0;Le4/T0;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/U0;->a:Le4/T0;

    iput-object p3, p0, Le4/U0;->b:Le4/T0;

    iput-wide p4, p0, Le4/U0;->c:J

    iput-boolean p6, p0, Le4/U0;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/U0;->e:Le4/W0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Le4/U0;->a:Le4/T0;

    iget-wide v3, p0, Le4/U0;->c:J

    iget-boolean v5, p0, Le4/U0;->d:Z

    iget-object v0, p0, Le4/U0;->e:Le4/W0;

    iget-object v2, p0, Le4/U0;->b:Le4/T0;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Le4/W0;->B(Le4/T0;Le4/T0;JZLandroid/os/Bundle;)V

    return-void
.end method
