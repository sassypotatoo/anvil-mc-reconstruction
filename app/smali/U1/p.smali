.class public final LU1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/z;

.field public final b:Lv7/t;


# direct methods
.method public constructor <init>(LU1/z;Lv7/t;)V
    .locals 1

    const-string v0, "conflict"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/p;->a:LU1/z;

    iput-object p2, p0, LU1/p;->b:Lv7/t;

    return-void
.end method
