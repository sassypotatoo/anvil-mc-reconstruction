.class public final Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:LK2/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls2/e;->b:LK2/e;

    iput-object p1, p0, Ls2/e;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final c()LK2/e;
    .locals 1

    iget-object v0, p0, Ls2/e;->b:LK2/e;

    return-object v0
.end method
