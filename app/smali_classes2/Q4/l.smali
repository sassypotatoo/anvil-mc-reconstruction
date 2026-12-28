.class public final LQ4/l;
.super LF4/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:LQ4/p;


# direct methods
.method public constructor <init>(LQ4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/l;->a:LQ4/p;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, LQ4/l;->a:LQ4/p;

    invoke-virtual {p1}, LQ4/p;->b()LQ4/q;

    move-result-object p1

    invoke-virtual {p1}, LQ4/q;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, LQ4/l;->a:LQ4/p;

    invoke-virtual {p1}, LQ4/p;->b()LQ4/q;

    move-result-object p1

    invoke-virtual {p1}, LQ4/q;->b()V

    return-void
.end method
