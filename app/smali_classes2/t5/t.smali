.class public final Lt5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lt5/t;


# instance fields
.field public final a:Lt5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5/t;

    invoke-direct {v0}, Lt5/t;-><init>()V

    sput-object v0, Lt5/t;->b:Lt5/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lt5/n;->b:Lt5/n;

    sget-object v1, Lt5/v;->b:Lt5/v;

    if-nez v1, :cond_0

    new-instance v1, Lt5/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lt5/v;->b:Lt5/v;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt5/t;->a:Lt5/n;

    return-void
.end method
