.class public Llivekit/org/webrtc/CryptoOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableAes128Sha1_32CryptoCipher:Z

.field private enableAes128Sha1_80CryptoCipher:Z

.field private enableEncryptedRtpHeaderExtensions:Z

.field private enableGcmCryptoSuites:Z

.field private requireFrameEncryption:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_80CryptoCipher:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llivekit/org/webrtc/CryptoOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createCryptoOptions()Llivekit/org/webrtc/CryptoOptions;
    .locals 7

    iget-boolean v1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableGcmCryptoSuites:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_32CryptoCipher:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_80CryptoCipher:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CryptoOptions: no SRTP crypto suite enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Llivekit/org/webrtc/CryptoOptions;

    iget-boolean v2, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_32CryptoCipher:Z

    iget-boolean v3, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_80CryptoCipher:Z

    iget-boolean v4, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableEncryptedRtpHeaderExtensions:Z

    iget-boolean v5, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->requireFrameEncryption:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Llivekit/org/webrtc/CryptoOptions;-><init>(ZZZZZI)V

    return-object v0
.end method

.method public setEnableAes128Sha1_32CryptoCipher(Z)Llivekit/org/webrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_32CryptoCipher:Z

    return-object p0
.end method

.method public setEnableAes128Sha1_80CryptoCipher(Z)Llivekit/org/webrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableAes128Sha1_80CryptoCipher:Z

    return-object p0
.end method

.method public setEnableEncryptedRtpHeaderExtensions(Z)Llivekit/org/webrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableEncryptedRtpHeaderExtensions:Z

    return-object p0
.end method

.method public setEnableGcmCryptoSuites(Z)Llivekit/org/webrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->enableGcmCryptoSuites:Z

    return-object p0
.end method

.method public setRequireFrameEncryption(Z)Llivekit/org/webrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Llivekit/org/webrtc/CryptoOptions$Builder;->requireFrameEncryption:Z

    return-object p0
.end method
