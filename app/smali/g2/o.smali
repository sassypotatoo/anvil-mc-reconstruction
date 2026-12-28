.class public abstract Lg2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly7/i0;

.field public static final b:Ly7/T;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg2/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1}, Lg2/n;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, Lg2/o;->a:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    sput-object v1, Lg2/o;->b:Ly7/T;

    return-void
.end method
