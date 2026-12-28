.class public final synthetic LQ1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/F;->a:I

    iput p2, p0, LQ1/F;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/h;->c:LQ1/h;

    iget v1, p0, LQ1/F;->a:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v1, v1

    iget v3, p0, LQ1/F;->b:I

    int-to-long v3, v3

    invoke-static {v0, v1, v2, v3, v4}, LQ1/O;->C(LQ1/h;JJ)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
