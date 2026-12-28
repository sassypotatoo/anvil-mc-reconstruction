.class public final Lu2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/s;


# static fields
.field public static final b:Lu2/B;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu2/B;-><init>(I)V

    sput-object v0, Lu2/B;->b:Lu2/B;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu2/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILo2/i;)Lu2/r;
    .locals 1

    iget p2, p0, Lu2/B;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p2, Lu2/r;

    new-instance p3, LI2/d;

    invoke-direct {p3, p1}, LI2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lu2/d;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lu2/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Lu2/r;-><init>(Lo2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lu2/r;

    new-instance p3, LI2/d;

    invoke-direct {p3, p1}, LI2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lu2/d;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0}, Lu2/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Lu2/r;-><init>(Lo2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lu2/B;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1

    :pswitch_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
