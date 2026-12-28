.class public final LP0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LS/b;


# instance fields
.field public a:I

.field public b:LJ6/c;

.field public c:LJ6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LS/b;-><init>(I)V

    sput-object v0, LP0/v0;->d:LS/b;

    return-void
.end method

.method public static a()LP0/v0;
    .locals 1

    sget-object v0, LP0/v0;->d:LS/b;

    invoke-virtual {v0}, LS/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/v0;

    if-nez v0, :cond_0

    new-instance v0, LP0/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
