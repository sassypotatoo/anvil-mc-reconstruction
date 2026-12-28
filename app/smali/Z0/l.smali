.class public interface abstract LZ0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LB1/y;

.field public static final j:LB1/y;

.field public static final k:LZ0/k;

.field public static final l:LZ0/k;

.field public static final m:LZ0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB1/y;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB1/y;-><init>(I)V

    sput-object v0, LZ0/l;->i:LB1/y;

    new-instance v0, LB1/y;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB1/y;-><init>(I)V

    sput-object v0, LZ0/l;->j:LB1/y;

    new-instance v0, LZ0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    sput-object v0, LZ0/l;->k:LZ0/k;

    new-instance v0, LZ0/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    sput-object v0, LZ0/l;->l:LZ0/k;

    new-instance v0, LZ0/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    sput-object v0, LZ0/l;->m:LZ0/k;

    return-void
.end method


# virtual methods
.method public abstract a(LZ0/j;LZ0/m;)V
.end method
