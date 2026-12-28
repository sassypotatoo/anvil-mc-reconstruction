.class public final LU1/a;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/io/File;

.field public c:LE7/d;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LU1/b;

.field public f:I


# direct methods
.method public constructor <init>(LU1/b;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/a;->e:LU1/b;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/a;->d:Ljava/lang/Object;

    iget p1, p0, LU1/a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/a;->f:I

    iget-object p1, p0, LU1/a;->e:LU1/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LU1/b;->b(Landroid/app/Application;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
