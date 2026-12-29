.class public final LA1/Z;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/t;

.field public final synthetic e:Lcom/minehost/app/backup/RestoreWorker;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;ILkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LA1/Z;->a:Landroid/content/Context;

    iput-object p2, p0, LA1/Z;->b:Ljava/io/File;

    iput p3, p0, LA1/Z;->c:I

    iput-object p4, p0, LA1/Z;->d:Lkotlin/jvm/internal/t;

    iput-object p5, p0, LA1/Z;->e:Lcom/minehost/app/backup/RestoreWorker;

    iput-object p6, p0, LA1/Z;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LA1/Z;

    iget-object v5, p0, LA1/Z;->e:Lcom/minehost/app/backup/RestoreWorker;

    iget-object v6, p0, LA1/Z;->f:Ljava/lang/String;

    iget-object v1, p0, LA1/Z;->a:Landroid/content/Context;

    iget-object v2, p0, LA1/Z;->b:Ljava/io/File;

    iget v3, p0, LA1/Z;->c:I

    iget-object v4, p0, LA1/Z;->d:Lkotlin/jvm/internal/t;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LA1/Z;-><init>(Landroid/content/Context;Ljava/io/File;ILkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LA1/Z;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LA1/Z;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LA1/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance v1, LA1/V;

    iget-object v2, p0, LA1/Z;->d:Lkotlin/jvm/internal/t;

    iget-object v4, p0, LA1/Z;->f:Ljava/lang/String;

    iget-object v3, p0, LA1/Z;->e:Lcom/minehost/app/backup/RestoreWorker;

    iget v5, p0, LA1/Z;->c:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LA1/V;-><init>(Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;II)V

    iget-object p1, p0, LA1/Z;->a:Landroid/content/Context;

    iget-object v0, p0, LA1/Z;->b:Ljava/io/File;

    invoke-static {p1, v0, v5, v1}, LA1/u;->o(Landroid/content/Context;Ljava/io/File;ILl7/p;)LA1/t;

    move-result-object p1

    return-object p1
.end method
