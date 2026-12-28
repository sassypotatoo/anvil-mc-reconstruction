.class public final Lv7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/M;
.implements Lv7/p;


# static fields
.field public static final a:Lv7/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7/r0;->a:Lv7/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Lv7/c0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
