.class public final LH2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/c;


# static fields
.field public static final a:LH2/b;

.field public static final b:LH2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/b;->a:LH2/b;

    new-instance v0, LH2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/b;->b:LH2/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LG2/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
