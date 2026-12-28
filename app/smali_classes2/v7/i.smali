.class public final Lv7/i;
.super Lv7/U;
.source "SourceFile"


# instance fields
.field public final w:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lv7/U;-><init>()V

    iput-object p1, p0, Lv7/i;->w:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final z()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lv7/i;->w:Ljava/lang/Thread;

    return-object v0
.end method
