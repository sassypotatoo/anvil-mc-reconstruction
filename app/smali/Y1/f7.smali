.class public final synthetic LY1/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY1/d4;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LY1/d4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/f7;->a:LY1/d4;

    iput-wide p2, p0, LY1/f7;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, LY1/f7;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LY1/f7;->a:LY1/d4;

    invoke-virtual {v1, v0}, LY1/d4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
