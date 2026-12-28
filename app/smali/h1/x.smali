.class public final Lh1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/x;

.field public static final b:Lh1/A;

.field public static final c:Lh1/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/x;->a:Lh1/x;

    new-instance v0, Lh1/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh1/A;-><init>(I)V

    sput-object v0, Lh1/x;->b:Lh1/A;

    new-instance v0, Lh1/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/A;-><init>(I)V

    sput-object v0, Lh1/x;->c:Lh1/A;

    return-void
.end method
