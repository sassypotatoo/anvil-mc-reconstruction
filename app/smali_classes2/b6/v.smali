.class public final Lb6/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb6/v;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb6/v;

    invoke-direct {v0}, Lb6/v;-><init>()V

    sput-object v0, Lb6/v;->b:Lb6/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb6/v;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
