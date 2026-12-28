.class public abstract Le7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/C4;

.field public static b:LY1/C4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY1/C4;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v1, v1, v1, v2}, LY1/C4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Le7/f;->a:LY1/C4;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-void
.end method
