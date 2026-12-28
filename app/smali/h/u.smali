.class public final synthetic Lh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/i;


# instance fields
.field public final synthetic a:Lh/v;


# direct methods
.method public synthetic constructor <init>(Lh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/u;->a:Lh/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->a:Lh/v;

    invoke-virtual {v0, p1}, Lh/v;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
