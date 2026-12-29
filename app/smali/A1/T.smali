.class public final LA1/T;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/backup/RestoreWorker;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/backup/RestoreWorker;Le7/c;)V
    .locals 0

    iput-object p1, p0, LA1/T;->b:Lcom/minehost/app/backup/RestoreWorker;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LA1/T;->a:Ljava/lang/Object;

    iget p1, p0, LA1/T;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/T;->c:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, LA1/T;->b:Lcom/minehost/app/backup/RestoreWorker;

    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/minehost/app/backup/RestoreWorker;->e(Ljava/lang/String;JLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
