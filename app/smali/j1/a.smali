.class public final Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lj1/c;

.field public final b:LA5/n;

.field public final c:Lh1/x;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj1/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj1/c;LA5/n;Lh1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/a;->a:Lj1/c;

    iput-object p2, p0, Lj1/a;->b:LA5/n;

    iput-object p3, p0, Lj1/a;->c:Lh1/x;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj1/a;->d:Ljava/util/HashMap;

    return-void
.end method
