.class public final Lu1/E0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/armmc/app/MainActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/armmc/app/MainActivity;I)V
    .locals 0

    iput-object p1, p0, Lu1/E0;->a:Lcom/armmc/app/MainActivity;

    iput p2, p0, Lu1/E0;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lu1/E0;->a:Lcom/armmc/app/MainActivity;

    iget v0, p0, Lu1/E0;->b:I

    iput v0, p1, Lcom/armmc/app/MainActivity;->o0:I

    return-void
.end method
