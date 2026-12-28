.class public abstract LR5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/a;


# static fields
.field public static final a:LQ5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ5/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ5/a;-><init>(I)V

    sput-object v0, LR5/g;->a:LQ5/a;

    return-void
.end method
