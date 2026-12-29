.class public final Lcom/minehost/app/security/ArmorPackageContext;
.super Landroid/content/ContextWrapper;
.source "ArmorPackageContext.smali"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.armmc.mobile"

    return-object v0
.end method
