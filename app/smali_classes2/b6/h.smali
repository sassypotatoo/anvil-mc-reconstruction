.class public final Lb6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LL6/W;

.field public static final e:LL6/W;

.field public static final f:LL6/W;


# instance fields
.field public final a:Lf6/b;

.field public final b:Lf6/b;

.field public final c:Lh5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LL6/b0;->d:LL6/i;

    sget-object v1, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v1, LL6/W;

    const-string v2, "x-firebase-client-log-type"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/h;->d:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "x-firebase-client"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/h;->e:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "x-firebase-gmpid"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/h;->f:LL6/W;

    return-void
.end method

.method public constructor <init>(Lf6/b;Lf6/b;Lh5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/h;->b:Lf6/b;

    iput-object p2, p0, Lb6/h;->a:Lf6/b;

    iput-object p3, p0, Lb6/h;->c:Lh5/l;

    return-void
.end method
