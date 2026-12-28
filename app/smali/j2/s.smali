.class public final synthetic Lj2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj2/v;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lj2/v;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/s;->a:Lj2/v;

    iput p2, p0, Lj2/s;->b:I

    iput-wide p3, p0, Lj2/s;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj2/s;->a:Lj2/v;

    iget-object v0, v0, Lj2/v;->f:[Ljava/util/HashSet;

    iget v1, p0, Lj2/s;->b:I

    aget-object v0, v0, v1

    iget-wide v1, p0, Lj2/s;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
