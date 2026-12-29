.class public final synthetic Lj2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:Lk2/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lk2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/c1;->a:Landroid/content/Context;

    iput-object p2, p0, Lj2/c1;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, Lj2/c1;->c:Lk2/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object p1, Lj2/Q1;->a:Lj2/Q1;

    iget-object v1, p0, Lj2/c1;->a:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/c1;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    const/4 v7, 0x0

    iget-object v6, p0, Lj2/c1;->c:Lk2/h;

    invoke-virtual/range {v0 .. v7}, Lj2/Q1;->r(Landroid/content/Context;IIIILk2/h;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
