.class public final synthetic LT1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:Ll7/l;

.field public final synthetic c:LY1/p0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;Ll7/l;LY1/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/o;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, LT1/o;->b:Ll7/l;

    iput-object p3, p0, LT1/o;->c:LY1/p0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LT1/o;->a:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LT1/o;->b:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LT1/o;->c:LY1/p0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LY1/p0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
