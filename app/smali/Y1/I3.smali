.class public final LY1/I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/I3;->a:I

    iput-object p2, p0, LY1/I3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, LY1/I3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget p3, p0, LY1/I3;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->J1(I)V

    return-void

    :pswitch_0
    sget-object p3, LY1/C;->a:Ljava/util/Set;

    mul-int/lit8 p2, p2, 0x32

    add-int/lit16 p2, p2, 0xfa

    iput p2, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->A2:I

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, LY1/I3;->a:I

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, LY1/I3;->a:I

    return-void
.end method
