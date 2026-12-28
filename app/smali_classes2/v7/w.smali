.class public final Lv7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/j;


# instance fields
.field public final a:Ll7/l;

.field public final b:Lc7/j;


# direct methods
.method public constructor <init>(Lc7/j;Ll7/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv7/w;->a:Ll7/l;

    instance-of p2, p1, Lv7/w;

    if-eqz p2, :cond_0

    check-cast p1, Lv7/w;

    iget-object p1, p1, Lv7/w;->b:Lc7/j;

    :cond_0
    iput-object p1, p0, Lv7/w;->b:Lc7/j;

    return-void
.end method
