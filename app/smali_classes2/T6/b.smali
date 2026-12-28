.class public abstract LT6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LT6/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    new-instance v0, LA5/n;

    const-string v1, "internal-stub-type"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA5/n;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LT6/b;->a:LA5/n;

    return-void
.end method
