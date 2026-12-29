.class public final LA1/S;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/minehost/app/backup/RestoreWorker;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/backup/RestoreWorker;Le7/c;)V
    .locals 0

    iput-object p1, p0, LA1/S;->c:Lcom/minehost/app/backup/RestoreWorker;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA1/S;->b:Ljava/lang/Object;

    iget p1, p0, LA1/S;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/S;->d:I

    iget-object p1, p0, LA1/S;->c:Lcom/minehost/app/backup/RestoreWorker;

    invoke-virtual {p1, p0}, Lcom/minehost/app/backup/RestoreWorker;->a(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
