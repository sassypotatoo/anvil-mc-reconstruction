.class public final Lq6/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq6/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/j0;->a:Lq6/j0;

    return-void
.end method


# virtual methods
.method public final a()Lq6/i0;
    .locals 3

    new-instance v0, Lq6/i0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lq6/i0;-><init>(J)V

    return-object v0
.end method
