.class public final Lh8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/io/Reader;

.field public c:C

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/io/Reader;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lh8/d;->b:Ljava/io/Reader;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh8/d;->d:Z

    iput p1, p0, Lh8/d;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lh8/d;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lh8/d;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lh8/d;->a:I

    iput-boolean v1, p0, Lh8/d;->d:Z

    return-void

    :cond_0
    new-instance v0, Lh8/b;

    const-string v1, "Stepping back two steps is not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()C
    .locals 3

    iget-boolean v0, p0, Lh8/d;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lh8/d;->d:Z

    iget-char v0, p0, Lh8/d;->c:C

    if-eqz v0, :cond_0

    iget v1, p0, Lh8/d;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh8/d;->a:I

    :cond_0
    return v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lh8/d;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v0, :cond_2

    iput-char v1, p0, Lh8/d;->c:C

    return v1

    :cond_2
    iget v1, p0, Lh8/d;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh8/d;->a:I

    int-to-char v0, v0

    iput-char v0, p0, Lh8/d;->c:C

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lh8/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lh8/b;->a:Ljava/io/IOException;

    throw v1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-array v0, p1, [C

    iget-boolean v1, p0, Lh8/d;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lh8/d;->d:Z

    iget-char v1, p0, Lh8/d;->c:C

    aput-char v1, v0, v3

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, p1, :cond_2

    :try_start_0
    iget-object v1, p0, Lh8/d;->b:Ljava/io/Reader;

    sub-int v4, p1, v3

    invoke-virtual {v1, v0, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    add-int/2addr v3, v1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lh8/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lh8/b;->a:Ljava/io/IOException;

    throw v0

    :cond_2
    iget v1, p0, Lh8/d;->a:I

    add-int/2addr v1, v3

    iput v1, p0, Lh8/d;->a:I

    if-lt v3, p1, :cond_3

    sub-int/2addr p1, v2

    aget-char p1, v0, p1

    iput-char p1, p0, Lh8/d;->c:C

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_3
    const-string p1, "Substring bounds error"

    invoke-virtual {p0, p1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p1

    throw p1
.end method

.method public final d()C
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lh8/d;->b()C

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    :cond_1
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Lh8/d;->d()C

    move-result v0

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/16 v5, 0x78

    if-eq v0, v1, :cond_e

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_d

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_c

    const/16 v1, 0x27

    if-eq v0, v1, :cond_e

    const/16 v1, 0x28

    if-eq v0, v1, :cond_d

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    const/16 v6, 0x20

    if-lt v0, v6, :cond_0

    const-string v6, ",:]}/\\\"[{;=#"

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lh8/d;->b()C

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh8/d;->a()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lh8/c;->b:Le4/y;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x30

    if-lt v1, v6, :cond_5

    const/16 v7, 0x39

    if-le v1, v7, :cond_6

    :cond_5
    const/16 v7, 0x2e

    if-eq v1, v7, :cond_6

    const/16 v7, 0x2d

    if-eq v1, v7, :cond_6

    const/16 v7, 0x2b

    if-ne v1, v7, :cond_a

    :cond_6
    if-ne v1, v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x58

    if-ne v1, v5, :cond_8

    :cond_7
    :try_start_0
    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/Integer;

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_9
    :try_start_1
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catch_1
    :try_start_2
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v0}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v0}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    :cond_a
    :goto_2
    return-object v0

    :cond_b
    const-string v0, "Missing value"

    invoke-virtual {p0, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0}, Lh8/d;->a()V

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Lh8/d;)V

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lh8/d;->a()V

    new-instance v0, Lh8/a;

    invoke-direct {v0, p0}, Lh8/a;-><init>(Lh8/d;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_3
    invoke-virtual {p0}, Lh8/d;->b()C

    move-result v6

    if-eqz v6, :cond_18

    const/16 v7, 0xa

    if-eq v6, v7, :cond_18

    const/16 v8, 0xd

    if-eq v6, v8, :cond_18

    const/16 v9, 0x5c

    if-eq v6, v9, :cond_10

    if-ne v6, v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lh8/d;->b()C

    move-result v6

    const/16 v9, 0x62

    if-eq v6, v9, :cond_17

    const/16 v9, 0x66

    if-eq v6, v9, :cond_16

    const/16 v9, 0x6e

    if-eq v6, v9, :cond_15

    const/16 v7, 0x72

    if-eq v6, v7, :cond_14

    if-eq v6, v5, :cond_13

    const/16 v7, 0x74

    if-eq v6, v7, :cond_12

    const/16 v7, 0x75

    if-eq v6, v7, :cond_11

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_11
    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Lh8/d;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_12
    const/16 v6, 0x9

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_13
    invoke-virtual {p0, v3}, Lh8/d;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_14
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_15
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_16
    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_18
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0
.end method

.method public final f(Ljava/lang/String;)Lh8/b;
    .locals 2

    new-instance v0, Lh8/b;

    invoke-static {p1}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lh8/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " at character "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lh8/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
