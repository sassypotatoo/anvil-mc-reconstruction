.class public final Lm6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:Lm6/b;

.field public static final b:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/b;->a:Lm6/b;

    new-instance v0, LR5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR5/a;-><init>(I)V

    const-class v1, LR5/e;

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messagingClientEvent"

    invoke-direct {v1, v2, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lm6/b;->b:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ln6/e;

    check-cast p2, LO5/e;

    iget-object p1, p1, Ln6/e;->a:Ln6/d;

    sget-object v0, Lm6/b;->b:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
