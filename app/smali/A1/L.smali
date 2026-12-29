.class public final LA1/L;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/minehost/app/backup/BackupUploadWorker;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/minehost/app/backup/BackupUploadWorker;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/backup/BackupUploadWorker;Le7/c;)V
    .locals 0

    iput-object p1, p0, LA1/L;->w:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA1/L;->v:Ljava/lang/Object;

    iget p1, p0, LA1/L;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/L;->x:I

    iget-object p1, p0, LA1/L;->w:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-virtual {p1, p0}, Lcom/minehost/app/backup/BackupUploadWorker;->a(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
