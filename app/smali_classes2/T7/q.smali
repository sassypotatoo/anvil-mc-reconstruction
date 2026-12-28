.class public final LT7/q;
.super LT7/a;
.source "SourceFile"


# static fields
.field public static final d:LT7/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x7075

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/q;->d:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/q;->d:LT7/Y;

    return-object v0
.end method
