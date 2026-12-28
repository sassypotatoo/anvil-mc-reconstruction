.class public final synthetic LQ1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQ1/x;->a:J

    iput-wide p3, p0, LQ1/x;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/h;->b:LQ1/h;

    iget-wide v1, p0, LQ1/x;->a:J

    iget-wide v3, p0, LQ1/x;->b:J

    invoke-static {v0, v1, v2, v3, v4}, LQ1/O;->C(LQ1/h;JJ)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
