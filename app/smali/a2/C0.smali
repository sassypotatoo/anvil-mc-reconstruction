.class public final enum La2/C0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[La2/C0;

.field public static final synthetic c:Lf7/b;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La2/C0;

    const-string v1, "EU"

    invoke-static {v1}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "EUROPE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La2/C0;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    new-instance v1, La2/C0;

    const-string v2, "US"

    const-string v3, "BR"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "AMERICAS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La2/C0;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    new-instance v2, La2/C0;

    const-string v3, "SG"

    invoke-static {v3}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "ASIA"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La2/C0;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    filled-new-array {v0, v1, v2}, [La2/C0;

    move-result-object v0

    sput-object v0, La2/C0;->b:[La2/C0;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, La2/C0;->c:Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La2/C0;->a:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La2/C0;
    .locals 1

    const-class v0, La2/C0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La2/C0;

    return-object p0
.end method

.method public static values()[La2/C0;
    .locals 1

    sget-object v0, La2/C0;->b:[La2/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2/C0;

    return-object v0
.end method
