.class public abstract LC5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ5/d;

    invoke-direct {v0}, LQ5/d;-><init>()V

    sget-object v1, LC5/a;->a:LC5/a;

    const-class v2, LC5/n;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    const-class v2, LC5/b;

    invoke-virtual {v0, v2, v1}, LQ5/d;->a(Ljava/lang/Class;LO5/d;)LP5/a;

    new-instance v1, Lg1/j;

    invoke-direct {v1, v0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    sput-object v1, LC5/n;->a:Lg1/j;

    return-void
.end method

.method public static a(Ljava/lang/String;)LC5/b;
    .locals 8

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "variantId"

    invoke-virtual {v0, v1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "templateVersion"

    invoke-virtual {v0, v1}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v4, p0

    new-instance v1, LC5/b;

    invoke-direct/range {v1 .. v7}, LC5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method
