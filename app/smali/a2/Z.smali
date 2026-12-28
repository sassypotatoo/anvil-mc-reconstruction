.class public abstract La2/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "\\*\\*(.+?)\\*\\*|`([^`]+)`"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, La2/Z;->a:Lt7/i;

    return-void
.end method
