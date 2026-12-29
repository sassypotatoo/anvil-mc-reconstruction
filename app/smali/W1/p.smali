.class public final LW1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V
    .locals 0

    iput p2, p0, LW1/p;->a:I

    iput-object p1, p0, LW1/p;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LW1/p;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, LB1/l;

    iget-object p2, p0, LW1/p;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object p2, p2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz p2, :cond_0

    iput-object p1, p2, LW1/B;->r:LB1/l;

    invoke-virtual {p2}, LW1/B;->l()V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, LB1/l;

    iget-object p2, p0, LW1/p;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object p2, p2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz p2, :cond_1

    iput-object p1, p2, LW1/B;->q:LB1/l;

    invoke-virtual {p2}, LW1/B;->l()V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
