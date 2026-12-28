.class public final LK7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# static fields
.field public static final a:LK7/f;

.field public static final b:LK7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK7/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/f;->a:LK7/f;

    new-instance v0, LK7/n;

    sget-object v1, LI7/b;->f:LI7/b;

    const-string v2, "kotlin.Int"

    invoke-direct {v0, v2, v1}, LK7/n;-><init>(Ljava/lang/String;LI7/c;)V

    sput-object v0, LK7/f;->b:LK7/n;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LM7/k;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, LM7/l;->c(I)V

    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, LK7/f;->b:LK7/n;

    return-object v0
.end method
