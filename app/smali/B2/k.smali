.class public abstract LB2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo2/h;

.field public static final b:Lo2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lo2/a;->c:Lo2/a;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Lo2/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lo2/h;

    move-result-object v0

    sput-object v0, LB2/k;->a:Lo2/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lo2/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lo2/h;

    move-result-object v0

    sput-object v0, LB2/k;->b:Lo2/h;

    return-void
.end method
