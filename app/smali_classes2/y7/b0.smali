.class public final Ly7/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly7/c0;

.field public static final b:Ly7/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7/c0;-><init>(I)V

    sput-object v0, Ly7/b0;->a:Ly7/c0;

    new-instance v0, Ly7/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly7/c0;-><init>(I)V

    sput-object v0, Ly7/b0;->b:Ly7/c0;

    return-void
.end method
