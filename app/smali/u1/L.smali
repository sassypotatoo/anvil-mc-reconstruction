.class public abstract Lu1/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly7/i0;

.field public static final b:Ly7/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lu1/K;->a:Lu1/K;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, Lu1/L;->a:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    sput-object v1, Lu1/L;->b:Ly7/T;

    return-void
.end method
