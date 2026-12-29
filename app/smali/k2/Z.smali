.class public final Lk2/Z;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/minehost/app/wrapped/WrappedReminder$Worker;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/WrappedReminder$Worker;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lk2/Z;->d:Lcom/minehost/app/wrapped/WrappedReminder$Worker;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk2/Z;->c:Ljava/lang/Object;

    iget p1, p0, Lk2/Z;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2/Z;->e:I

    iget-object p1, p0, Lk2/Z;->d:Lcom/minehost/app/wrapped/WrappedReminder$Worker;

    invoke-virtual {p1, p0}, Lcom/minehost/app/wrapped/WrappedReminder$Worker;->a(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
