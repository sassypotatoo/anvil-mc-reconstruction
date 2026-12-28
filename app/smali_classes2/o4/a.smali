.class public final Lo4/a;
.super LX/i;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Lg8/b;->J()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lg8/b;->J()Landroid/os/Bundle;

    move-result-object v3

    sget-object v5, LY6/x;->a:LY6/x;

    const/4 v4, 0x1

    const/16 v6, 0x1f4

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/i;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    const-string v1, "276292879066-q1tk5a9hbe7u15kksd941pbufkh4d8bb.apps.googleusercontent.com"

    iput-object v1, v0, Lo4/a;->f:Ljava/lang/String;

    return-void
.end method
