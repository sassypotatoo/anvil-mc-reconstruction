.class public final Ln5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA7/v;


# instance fields
.field public a:Lu5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA7/v;

    const-class v1, Ln5/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln5/g;->b:LA7/v;

    return-void
.end method
