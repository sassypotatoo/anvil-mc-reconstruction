.class public final Lv7/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/Z;


# instance fields
.field public final a:Lv7/q0;


# direct methods
.method public constructor <init>(Lv7/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/Y;->a:Lv7/q0;

    return-void
.end method


# virtual methods
.method public final b()Lv7/q0;
    .locals 1

    iget-object v0, p0, Lv7/Y;->a:Lv7/q0;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
