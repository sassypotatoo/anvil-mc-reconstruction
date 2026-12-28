.class public interface abstract Lu2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/j;

    sget-object v0, Lu2/j;->a:Ljava/util/Map;

    new-instance v1, Lu2/l;

    invoke-direct {v1, v0}, Lu2/l;-><init>(Ljava/util/Map;)V

    sput-object v1, Lu2/i;->a:Lu2/l;

    return-void
.end method
