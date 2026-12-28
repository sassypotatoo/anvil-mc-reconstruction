.class public final LK7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# static fields
.field public static final a:LK7/i;

.field public static final b:LK7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/i;->a:LK7/i;

    new-instance v0, LK7/n;

    sget-object v1, LI7/b;->t:LI7/b;

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v2, v1}, LK7/n;-><init>(Ljava/lang/String;LI7/c;)V

    sput-object v0, LK7/i;->b:LK7/n;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LM7/k;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LM7/l;->d(J)V

    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, LK7/i;->b:LK7/n;

    return-object v0
.end method
