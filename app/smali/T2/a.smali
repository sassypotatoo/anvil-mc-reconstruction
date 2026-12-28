.class public final LT2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LU2/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LP2/e;

.field public final d:LV2/d;

.field public final e:LW2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LO2/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LT2/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LP2/e;LU2/c;LV2/d;LW2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LT2/a;->c:LP2/e;

    iput-object p3, p0, LT2/a;->a:LU2/c;

    iput-object p4, p0, LT2/a;->d:LV2/d;

    iput-object p5, p0, LT2/a;->e:LW2/c;

    return-void
.end method
