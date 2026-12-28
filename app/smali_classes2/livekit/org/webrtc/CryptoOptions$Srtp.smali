.class public final Llivekit/org/webrtc/CryptoOptions$Srtp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Srtp"
.end annotation


# instance fields
.field private final enableAes128Sha1_32CryptoCipher:Z

.field private final enableAes128Sha1_80CryptoCipher:Z

.field private final enableEncryptedRtpHeaderExtensions:Z

.field private final enableGcmCryptoSuites:Z


# direct methods
.method private constructor <init>(Llivekit/org/webrtc/CryptoOptions;ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    .line 4
    iput-boolean p3, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    .line 5
    iput-boolean p4, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableAes128Sha1_80CryptoCipher:Z

    .line 6
    iput-boolean p5, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    return-void
.end method

.method public synthetic constructor <init>(Llivekit/org/webrtc/CryptoOptions;ZZZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Llivekit/org/webrtc/CryptoOptions$Srtp;-><init>(Llivekit/org/webrtc/CryptoOptions;ZZZZ)V

    return-void
.end method


# virtual methods
.method public getEnableAes128Sha1_32CryptoCipher()Z
    .locals 1
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    return v0
.end method

.method public getEnableAes128Sha1_80CryptoCipher()Z
    .locals 1
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableAes128Sha1_80CryptoCipher:Z

    return v0
.end method

.method public getEnableEncryptedRtpHeaderExtensions()Z
    .locals 1
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    return v0
.end method

.method public getEnableGcmCryptoSuites()Z
    .locals 1
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Llivekit/org/webrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    return v0
.end method
