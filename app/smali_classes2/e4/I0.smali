.class public final Le4/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/x0;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;Le4/x0;JZI)V
    .locals 0

    iput p6, p0, Le4/I0;->a:I

    packed-switch p6, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/I0;->b:Le4/x0;

    iput-wide p3, p0, Le4/I0;->c:J

    iput-boolean p5, p0, Le4/I0;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/I0;->e:Le4/M0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/I0;->b:Le4/x0;

    iput-wide p3, p0, Le4/I0;->c:J

    iput-boolean p5, p0, Le4/I0;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/I0;->e:Le4/M0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Le4/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/I0;->b:Le4/x0;

    iget-object v1, p0, Le4/I0;->e:Le4/M0;

    invoke-virtual {v1, v0}, Le4/M0;->v(Le4/x0;)V

    iget-wide v2, p0, Le4/I0;->c:J

    iget-boolean v4, p0, Le4/I0;->d:Z

    invoke-virtual {v1, v0, v2, v3, v4}, Le4/M0;->H(Le4/x0;JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/I0;->b:Le4/x0;

    iget-object v1, p0, Le4/I0;->e:Le4/M0;

    invoke-virtual {v1, v0}, Le4/M0;->v(Le4/x0;)V

    iget-wide v2, p0, Le4/I0;->c:J

    iget-boolean v4, p0, Le4/I0;->d:Z

    invoke-virtual {v1, v0, v2, v3, v4}, Le4/M0;->H(Le4/x0;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
