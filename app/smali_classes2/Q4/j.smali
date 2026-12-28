.class public final synthetic LQ4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:LQ4/k;


# direct methods
.method public synthetic constructor <init>(LQ4/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/j;->a:LQ4/k;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LQ4/j;->a:LQ4/k;

    iput-boolean v0, v1, LQ4/k;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LQ4/k;->o:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ4/k;->t(Z)V

    return-void
.end method
