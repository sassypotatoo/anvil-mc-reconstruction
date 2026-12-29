.class public final synthetic LY1/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/q3;->a:I

    iput-object p2, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LY1/q3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT5/h;

    iget-object v0, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "customSubdomain"

    invoke-virtual {p1, v1}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M4:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N4:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object p1

    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget p1, p1, v1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g0()V

    :cond_1
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "motd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G1()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, LY1/v2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LY1/v2;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m2:LY1/I6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LY1/I6;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const v1, 0x7f1405fd

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140c74

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LI1/i;

    const/16 v4, 0x14

    invoke-direct {v2, v4, v0, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f1405fc

    invoke-static {v0, v1, v3, p1, v2}, LY1/l;->v(Landroidx/fragment/app/u;Ljava/lang/String;Ljava/lang/String;ILl7/a;)V

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->S3:LY1/v2;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R0()V

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/minehost/app/ui/servers/WhitelistEntry;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->J2:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N1()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY1/q3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iput-object p1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->L4:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object p1

    iget v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget p1, p1, v3

    if-ge p1, v2, :cond_4

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->L3:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->L1()V

    :cond_4
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v3, "users"

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v2

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object p1

    invoke-virtual {p1, v1}, LT5/g;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, LY1/q3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LY1/q3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    new-instance v2, LX5/c;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, LY1/u3;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LY1/u3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_5
    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N4:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object p1

    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget p1, p1, v1

    if-ne p1, v2, :cond_7

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g0()V

    goto :goto_2

    :cond_6
    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N4:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object p1

    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget p1, p1, v1

    if-ne p1, v2, :cond_7

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g0()V

    :cond_7
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
