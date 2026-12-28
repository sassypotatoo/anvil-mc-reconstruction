.class public final Lv/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/g;->c:Lv/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv/h;->f:LD5/u0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LD5/u0;->d0(Lv/g;Ljava/lang/Thread;)V

    return-void
.end method
