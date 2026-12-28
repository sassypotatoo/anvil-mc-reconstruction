.class public final synthetic Lj2/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:LP1/o0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LP1/o0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/x1;->a:LP1/o0;

    iput p2, p0, Lj2/x1;->b:I

    iput p3, p0, Lj2/x1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk2/h;->a:Lk2/h;

    new-instance v1, Lj2/c2;

    iget v2, p0, Lj2/x1;->b:I

    iget v3, p0, Lj2/x1;->c:I

    invoke-direct {v1, v2, v3}, Lj2/c2;-><init>(II)V

    iget-object v2, p0, Lj2/x1;->a:LP1/o0;

    invoke-virtual {v2, v0, v1}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
