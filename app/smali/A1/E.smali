.class public final LA1/E;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/minehost/app/backup/BackupSnapshotWorker;

.field public b:Landroid/content/Context;

.field public c:LA1/K;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/minehost/app/backup/BackupSnapshotWorker;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/backup/BackupSnapshotWorker;Le7/c;)V
    .locals 0

    iput-object p1, p0, LA1/E;->v:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA1/E;->u:Ljava/lang/Object;

    iget p1, p0, LA1/E;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/E;->w:I

    iget-object p1, p0, LA1/E;->v:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-virtual {p1, p0}, Lcom/minehost/app/backup/BackupSnapshotWorker;->a(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
