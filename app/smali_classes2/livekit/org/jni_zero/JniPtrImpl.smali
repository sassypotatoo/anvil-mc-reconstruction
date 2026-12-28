.class Llivekit/org/jni_zero/JniPtrImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/jni_zero/JniPtrInner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Llivekit/org/jni_zero/JniTypeToken;",
        ">",
        "Ljava/lang/Object;",
        "Llivekit/org/jni_zero/JniPtrInner<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Llivekit/org/jni_zero/JniPtrImpl;->mNativePtr:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "JNI Zero internal error: if the pointer is 0, it should be converted to null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getNativePtr()J
    .locals 4

    iget-wide v0, p0, Llivekit/org/jni_zero/JniPtrImpl;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to access an already-released JniPtr"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public release()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/jni_zero/JniPtrImpl;->mNativePtr:J

    return-void
.end method
