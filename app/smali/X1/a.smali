.class public final synthetic LX1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/a;->a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LX1/a;->a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-virtual {p1, p2}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->i0(I)V

    return-void
.end method
