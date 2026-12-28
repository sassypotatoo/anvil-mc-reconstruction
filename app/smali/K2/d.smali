.class public abstract LK2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, LK2/d;->a:Lw5/b;

    return-void
.end method

.method public static a(ILK2/a;)LC2/b;
    .locals 6

    new-instance v1, LS/c;

    invoke-direct {v1, p0}, LS/c;-><init>(I)V

    sget-object v3, LK2/d;->a:Lw5/b;

    new-instance v0, LC2/b;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v0
.end method
