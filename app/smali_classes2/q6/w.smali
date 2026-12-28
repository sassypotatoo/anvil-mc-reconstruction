.class public final Lq6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lq6/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq6/q;-><init>(I)V

    sput-object v0, Lq6/w;->c:Lq6/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lq6/w;->b:Ljava/lang/String;

    return-void
.end method
