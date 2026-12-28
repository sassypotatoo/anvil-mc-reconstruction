.class public final synthetic Ll2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ll2/o0;


# direct methods
.method public synthetic constructor <init>(DLl2/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2/n0;->a:D

    iput-object p3, p0, Ll2/n0;->b:Ll2/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    const-string p1, "v"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Ll2/n0;->a:D

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpl-double p1, v2, v4

    iget-object v0, p0, Ll2/n0;->b:Ll2/o0;

    if-ltz p1, :cond_0

    iget-object v0, v0, Ll2/o0;->m:Ll2/L;

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, La/a;->O(D)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x640

    const/16 v10, 0x30

    invoke-static/range {v0 .. v10}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ll2/o0;->m:Ll2/L;

    if-eqz v4, :cond_1

    new-instance v9, Landroid/view/animation/PathInterpolator;

    const/high16 p1, 0x3f800000    # 1.0f

    const v0, 0x3e99999a    # 0.3f

    const v5, 0x3e23d70a    # 0.16f

    invoke-direct {v9, v5, p1, v0, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v10, Ll2/I;

    const-string p1, ""

    invoke-direct {v10, v1, v2, v3, p1}, Ll2/I;-><init>(Landroid/widget/TextView;DLjava/lang/String;)V

    new-instance v11, Ll2/J;

    invoke-direct {v11, v1, v2, v3, p1}, Ll2/J;-><init>(Landroid/widget/TextView;DLjava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x640

    invoke-virtual/range {v4 .. v11}, Ll2/L;->j(JJLandroid/view/animation/Interpolator;Ll7/l;Ll7/a;)V

    :cond_1
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
