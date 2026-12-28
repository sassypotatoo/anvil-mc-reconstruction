.class public final LT7/y;
.super LT7/n;
.source "SourceFile"


# static fields
.field public static final e:LT7/Y;

.field public static final f:LT7/Y;

.field public static final t:LT7/Y;

.field public static final u:LT7/Y;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/y;->e:LT7/Y;

    new-instance v0, LT7/Y;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/y;->f:LT7/Y;

    new-instance v0, LT7/Y;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/y;->t:LT7/Y;

    new-instance v0, LT7/Y;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/y;->u:LT7/Y;

    return-void
.end method

.method public synthetic constructor <init>(LT7/Y;I)V
    .locals 0

    iput p2, p0, LT7/y;->d:I

    invoke-direct {p0, p1}, LT7/n;-><init>(LT7/Y;)V

    return-void
.end method


# virtual methods
.method public g([BII)V
    .locals 1

    iget v0, p0, LT7/y;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LT7/n;->g([BII)V

    return-void

    :pswitch_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p3}, LT7/n;->a(II)V

    const/4 p3, 0x2

    invoke-static {p2, p1, p3}, LY7/b;->b(I[BI)J

    add-int/2addr p2, p3

    invoke-static {p2, p1, p3}, LY7/b;->b(I[BI)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, LT7/m;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT7/m;

    return-void

    :pswitch_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p3}, LT7/n;->a(II)V

    invoke-super {p0, p1, p2, p3}, LT7/n;->g([BII)V

    const/4 p3, 0x2

    invoke-static {p2, p1, p3}, LY7/b;->b(I[BI)J

    add-int/2addr p2, p3

    invoke-static {p2, p1, p3}, LY7/b;->b(I[BI)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, LT7/m;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT7/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
