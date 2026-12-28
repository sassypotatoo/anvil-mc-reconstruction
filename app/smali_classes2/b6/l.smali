.class public final Lb6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LL6/W;

.field public static final h:LL6/W;

.field public static final i:LL6/W;

.field public static volatile j:Ljava/lang/String;


# instance fields
.field public final a:Lc6/f;

.field public final b:LU5/d;

.field public final c:LU5/b;

.field public final d:LA5/G;

.field public final e:Ljava/lang/String;

.field public final f:Lb6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LL6/b0;->d:LL6/i;

    sget-object v1, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v1, LL6/W;

    const-string v2, "x-goog-api-client"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/l;->g:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "google-cloud-resource-prefix"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/l;->h:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "x-goog-request-params"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/l;->i:LL6/W;

    const-string v0, "gl-java/"

    sput-object v0, Lb6/l;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc6/f;LU5/d;LU5/b;LY5/f;Lb6/h;LA5/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/l;->a:Lc6/f;

    iput-object p5, p0, Lb6/l;->f:Lb6/h;

    iput-object p2, p0, Lb6/l;->b:LU5/d;

    iput-object p3, p0, Lb6/l;->c:LU5/b;

    iput-object p6, p0, Lb6/l;->d:LA5/G;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "projects/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p4, LY5/f;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/databases/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, LY5/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb6/l;->e:Ljava/lang/String;

    return-void
.end method
