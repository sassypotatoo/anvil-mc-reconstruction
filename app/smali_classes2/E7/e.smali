.class public abstract LE7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA7/v;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE7/e;->a:LA7/v;

    return-void
.end method

.method public static a()LE7/d;
    .locals 2

    new-instance v0, LE7/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE7/d;-><init>(Z)V

    return-object v0
.end method
