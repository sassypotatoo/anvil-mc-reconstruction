.class public final Lb6/i;
.super LL6/x;
.source "SourceFile"


# static fields
.field public static final c:LL6/W;

.field public static final d:LL6/W;


# instance fields
.field public final a:LU5/d;

.field public final b:LU5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LL6/b0;->d:LL6/i;

    sget-object v1, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v1, LL6/W;

    const-string v2, "Authorization"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/i;->c:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "x-firebase-appcheck"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, Lb6/i;->d:LL6/W;

    return-void
.end method

.method public constructor <init>(LU5/d;LU5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->a:LU5/d;

    iput-object p2, p0, Lb6/i;->b:LU5/b;

    return-void
.end method
