.class public final synthetic Lj2/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:LP1/o0;

.field public final synthetic b:LY1/C4;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LP1/o0;LY1/C4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/u1;->a:LP1/o0;

    iput-object p2, p0, Lj2/u1;->b:LY1/C4;

    iput p3, p0, Lj2/u1;->c:I

    iput p4, p0, Lj2/u1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj2/u1;->b:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    new-instance v1, Lj2/a2;

    iget v2, p0, Lj2/u1;->c:I

    iget v3, p0, Lj2/u1;->d:I

    invoke-direct {v1, v2, v3}, Lj2/a2;-><init>(II)V

    iget-object v2, p0, Lj2/u1;->a:LP1/o0;

    invoke-virtual {v2, v0, v1}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
