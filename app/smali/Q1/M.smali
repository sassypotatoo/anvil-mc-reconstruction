.class public final LQ1/M;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:[Landroid/os/ParcelFileDescriptor;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LA1/k;

.field public final synthetic d:I

.field public final synthetic e:Lg4/q;


# direct methods
.method public constructor <init>([Landroid/os/ParcelFileDescriptor;Ljava/util/List;LA1/k;ILg4/q;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/M;->a:[Landroid/os/ParcelFileDescriptor;

    iput-object p2, p0, LQ1/M;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ1/M;->c:LA1/k;

    iput p4, p0, LQ1/M;->d:I

    iput-object p5, p0, LQ1/M;->e:Lg4/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LQ1/M;

    iget-object v5, p0, LQ1/M;->e:Lg4/q;

    iget-object v1, p0, LQ1/M;->a:[Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, LQ1/M;->b:Ljava/lang/Object;

    iget-object v3, p0, LQ1/M;->c:LA1/k;

    iget v4, p0, LQ1/M;->d:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LQ1/M;-><init>([Landroid/os/ParcelFileDescriptor;Ljava/util/List;LA1/k;ILg4/q;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/M;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/M;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, LQ1/e;

    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v3, p0, LQ1/M;->a:[Landroid/os/ParcelFileDescriptor;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-direct {v2, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v2, LQ1/O;->a:LQ1/O;

    sput-object v1, LQ1/O;->y:LQ1/e;

    :try_start_0
    sget-object v2, LA1/j;->a:Ljava/util/List;

    iget-object v2, p0, LQ1/M;->b:Ljava/lang/Object;

    iget-object v3, p0, LQ1/M;->c:LA1/k;

    iget v4, p0, LQ1/M;->d:I

    new-instance v5, LQ1/J;

    invoke-direct {v5, p1, v1, v4}, LQ1/J;-><init>(Lkotlin/jvm/internal/t;LQ1/e;I)V

    new-instance p1, LQ1/K;

    invoke-direct {p1, v4}, LQ1/K;-><init>(I)V

    invoke-static {v1, v2, v3, v5, p1}, LA1/j;->h(Ljava/io/OutputStream;Ljava/util/List;LA1/k;Ll7/p;Ll7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget p1, p0, LQ1/M;->d:I

    iget-object v2, p0, LQ1/M;->c:LA1/k;

    iget-object v3, p0, LQ1/M;->e:Lg4/q;

    new-instance v4, LA1/Q;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v3, v5}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LQ1/O;->t(ILl7/a;)V

    return-object v0

    :catch_0
    move-exception p1

    const-string v2, "PhoneTransfer"

    const-string v3, "sending the zip failed"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object p1, LQ1/O;->a:LQ1/O;

    iget p1, p0, LQ1/M;->d:I

    new-instance v1, LA1/g;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA1/g;-><init>(I)V

    invoke-static {p1, v1}, LQ1/O;->t(ILl7/a;)V

    return-object v0
.end method
