.class public final LY/d;
.super LY/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 1
    const-string p2, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-direct {p0, p2, p1}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :pswitch_0
    const-string p2, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-direct {p0, p2, p1}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :pswitch_1
    const-string p2, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, p2, p1}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :pswitch_2
    const-string p2, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-direct {p0, p2, p1}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :pswitch_3
    const-string p2, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-direct {p0, p2, p1}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, LY/e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
