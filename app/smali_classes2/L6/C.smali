.class public abstract LL6/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL6/a;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/C;->a:LL6/a;

    return-void
.end method


# virtual methods
.method public abstract a()Lq1/m;
.end method
