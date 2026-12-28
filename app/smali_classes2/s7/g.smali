.class public final Ls7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;


# instance fields
.field public final a:Ls7/j;

.field public final b:Z

.field public final c:Ll7/l;


# direct methods
.method public constructor <init>(Ls7/j;ZLl7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/g;->a:Ls7/j;

    iput-boolean p2, p0, Ls7/g;->b:Z

    iput-object p3, p0, Ls7/g;->c:Ll7/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ls7/f;

    invoke-direct {v0, p0}, Ls7/f;-><init>(Ls7/g;)V

    return-object v0
.end method
