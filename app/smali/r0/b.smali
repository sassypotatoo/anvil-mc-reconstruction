.class public final Lr0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lt/k;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lh/B;

.field public d:LY1/C4;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lr0/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    iput-object v0, p0, Lr0/b;->a:Lt/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr0/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lh/B;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lh/B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lr0/b;->c:Lh/B;

    iput-boolean v1, p0, Lr0/b;->e:Z

    return-void
.end method
