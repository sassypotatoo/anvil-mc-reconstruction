.class public abstract La8/d;
.super La8/b;
.source "SourceFile"


# static fields
.field public static final o:[Ljava/nio/file/OpenOption;


# instance fields
.field public l:Ljava/nio/charset/Charset;

.field public m:Ljava/nio/charset/Charset;

.field public final n:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb8/a;->a:[Ljava/nio/file/OpenOption;

    sput-object v0, La8/d;->o:[Ljava/nio/file/OpenOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La8/b;-><init>()V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, La8/d;->l:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, La8/d;->m:Ljava/nio/charset/Charset;

    sget-object v0, La8/d;->o:[Ljava/nio/file/OpenOption;

    iput-object v0, p0, La8/d;->n:[Ljava/nio/file/OpenOption;

    new-instance v0, La8/c;

    invoke-direct {v0, p0}, La8/c;-><init>(La8/d;)V

    return-void
.end method
