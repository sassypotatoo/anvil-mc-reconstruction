.class public abstract LL6/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Le5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LL6/F;->a:Ljava/nio/charset/Charset;

    sget-object v0, LL6/b0;->e:Le5/c;

    sput-object v0, LL6/F;->b:Le5/c;

    return-void
.end method

.method public static a(Ljava/lang/String;LN6/i2;)LL6/Z;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v0, LL6/Z;

    invoke-direct {v0, p0, v1, p1}, LL6/Z;-><init>(Ljava/lang/String;ZLL6/a0;)V

    return-object v0
.end method
