.class public abstract Landroidx/lifecycle/a;
.super Landroidx/lifecycle/a0;
.source "SourceFile"


# instance fields
.field public final d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final d()Landroid/app/Application;
    .locals 2

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v1, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
