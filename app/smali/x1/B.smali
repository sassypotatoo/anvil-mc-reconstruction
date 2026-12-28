.class public final Lx1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/c;

.field public static final b:Le4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, Lx1/B;->a:LA7/c;

    new-instance v0, Le4/z;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Lx1/B;->b:Le4/z;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object v3, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, Lx1/A;

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lx1/A;-><init>(Ls5/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lc7/f;)V

    const/4 p0, 0x3

    sget-object p1, Lx1/B;->a:LA7/c;

    invoke-static {p1, v1, v1, v2, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method
