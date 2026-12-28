.class public final Lo6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lo6/c;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo6/c;->a:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;Lu1/F0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo6/c;->a:Ljava/util/HashSet;

    return-void
.end method
