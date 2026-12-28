.class public final Lz7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/f;


# static fields
.field public static final a:Lz7/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz7/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz7/y;->a:Lz7/y;

    return-void
.end method


# virtual methods
.method public final getContext()Lc7/k;
    .locals 1

    sget-object v0, Lc7/l;->a:Lc7/l;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
