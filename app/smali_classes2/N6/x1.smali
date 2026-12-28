.class public abstract LN6/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN6/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN6/w1;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, LN6/w1;-><init>([BII)V

    sput-object v0, LN6/x1;->a:LN6/w1;

    return-void
.end method
