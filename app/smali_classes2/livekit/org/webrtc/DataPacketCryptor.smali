.class public Llivekit/org/webrtc/DataPacketCryptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;
    }
.end annotation


# instance fields
.field private nativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    return-void
.end method

.method private checkDataPacketCryptorExists()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DataPacketCryptor has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native nativeDecrypt(JLjava/lang/String;I[B[B)[B
.end method

.method private static native nativeEncrypt(JLjava/lang/String;I[B)Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;)[B
    .locals 6

    invoke-direct {p0}, Llivekit/org/webrtc/DataPacketCryptor;->checkDataPacketCryptorExists()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    iget v3, p2, Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;->keyIndex:I

    iget-object v4, p2, Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;->payload:[B

    iget-object v5, p2, Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;->iv:[B

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Llivekit/org/webrtc/DataPacketCryptor;->nativeDecrypt(JLjava/lang/String;I[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 2

    invoke-direct {p0}, Llivekit/org/webrtc/DataPacketCryptor;->checkDataPacketCryptorExists()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    return-void
.end method

.method public encrypt(Ljava/lang/String;I[B)Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;
    .locals 2

    invoke-direct {p0}, Llivekit/org/webrtc/DataPacketCryptor;->checkDataPacketCryptorExists()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Llivekit/org/webrtc/DataPacketCryptor;->nativeEncrypt(JLjava/lang/String;I[B)Llivekit/org/webrtc/DataPacketCryptor$EncryptedPacket;

    move-result-object p1

    return-object p1
.end method

.method public getNativeDataPacketCryptor()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/DataPacketCryptor;->nativePtr:J

    return-wide v0
.end method
