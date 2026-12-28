.class public final LX5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:LX5/w;

.field public final b:Lq1/g;

.field public final c:LX5/D;

.field public final d:Lq1/o;

.field public final e:LX5/t;

.field public final f:LX5/v;

.field public g:Landroid/database/sqlite/SQLiteDatabase;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LY5/f;Lq1/g;Ld6/f;)V
    .locals 5

    new-instance v0, LX5/w;

    const-string v1, "."

    const-string v2, "utf-8"

    const-string v3, "firestore."

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, LY5/f;->a:Ljava/lang/String;

    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, LY5/f;->b:Ljava/lang/String;

    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, p1, p4, p2}, LX5/w;-><init>(Landroid/content/Context;Lq1/g;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LX5/v;

    invoke-direct {p1, p0}, LX5/v;-><init>(LX5/x;)V

    iput-object p1, p0, LX5/x;->f:LX5/v;

    iput-object v0, p0, LX5/x;->a:LX5/w;

    iput-object p4, p0, LX5/x;->b:Lq1/g;

    new-instance p1, LX5/D;

    invoke-direct {p1, p0, p4}, LX5/D;-><init>(LX5/x;Lq1/g;)V

    iput-object p1, p0, LX5/x;->c:LX5/D;

    new-instance p1, Lq1/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LM7/e;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LM7/e;-><init>(I)V

    iput-object p2, p1, Lq1/o;->d:Ljava/lang/Object;

    iput-object p0, p1, Lq1/o;->a:Ljava/lang/Object;

    iput-object p4, p1, Lq1/o;->b:Ljava/lang/Object;

    iput-object p1, p0, LX5/x;->d:Lq1/o;

    new-instance p1, LX5/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 p2, -0x1

    iput-wide p2, p1, LX5/t;->a:J

    iput-object p0, p1, LX5/t;->b:Ljava/lang/Object;

    new-instance p2, LX5/l;

    invoke-direct {p2, p1, p5}, LX5/l;-><init>(LX5/t;Ld6/f;)V

    iput-object p2, p1, LX5/t;->d:Ljava/lang/Object;

    iput-object p1, p0, LX5/x;->e:LX5/t;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public static a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_6

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_4

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, [B

    if-eqz v2, :cond_5

    add-int/lit8 v2, v0, 0x1

    check-cast v1, [B

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unknown argument %s of type %s"

    invoke-static {p1, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-void
.end method


# virtual methods
.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LU5/e;)LC2/b;
    .locals 2

    new-instance v0, LC2/b;

    iget-object v1, p0, LX5/x;->b:Lq1/g;

    invoke-direct {v0, p0, v1, p1}, LC2/b;-><init>(LX5/x;Lq1/g;LU5/e;)V

    return-object v0
.end method

.method public final d(LU5/e;)LX5/r;
    .locals 2

    new-instance v0, LX5/r;

    iget-object v1, p0, LX5/x;->b:Lq1/g;

    invoke-direct {v0, p0, v1, p1}, LX5/r;-><init>(LX5/x;Lq1/g;LU5/e;)V

    return-object v0
.end method

.method public final e(LU5/e;LX5/r;)LM7/k;
    .locals 2

    new-instance v0, LM7/k;

    iget-object v1, p0, LX5/x;->b:Lq1/g;

    invoke-direct {v0, p0, v1, p1, p2}, LM7/k;-><init>(LX5/x;Lq1/g;LU5/e;LX5/r;)V

    return-object v0
.end method

.method public final f()LX5/t;
    .locals 1

    iget-object v0, p0, LX5/x;->e:LX5/t;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)LC2/b;
    .locals 2

    new-instance v0, LC2/b;

    iget-object v1, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v0, v1, p1}, LC2/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "x"

    const-string v2, "Starting transaction: %s"

    invoke-static {v0, v1, v2, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX5/x;->f:LX5/v;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, Lc6/r;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "x"

    const-string v2, "Starting transaction: %s"

    invoke-static {v0, v1, v2, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX5/x;->f:LX5/v;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
