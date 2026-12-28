.class public final LM7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK7/d;

.field public b:Z


# direct methods
.method public constructor <init>(LI7/d;)V
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK7/d;

    new-instance v1, LM7/g;

    const-class v4, LM7/h;

    const-string v5, "readIfAbsent"

    const/4 v2, 0x2

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p1, v1}, LK7/d;-><init>(LI7/d;LM7/g;)V

    iput-object v0, v3, LM7/h;->a:LK7/d;

    return-void
.end method
