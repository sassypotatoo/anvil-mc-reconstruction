.class public final Ls7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;
.implements Ls7/d;


# static fields
.field public static final a:Ls7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7/e;->a:Ls7/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ls7/j;
    .locals 0

    sget-object p1, Ls7/e;->a:Ls7/e;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LY6/u;->a:LY6/u;

    return-object v0
.end method
