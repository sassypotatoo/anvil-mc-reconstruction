.class public final LA0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/a0;
    .locals 1

    iget p1, p0, LA0/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroidx/fragment/app/M;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/fragment/app/M;-><init>(Z)V

    return-object p1

    :pswitch_0
    new-instance p1, LD0/x;

    invoke-direct {p1}, LD0/x;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, LA0/d;

    invoke-direct {p1}, LA0/d;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
