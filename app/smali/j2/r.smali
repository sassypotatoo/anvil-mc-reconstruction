.class public final synthetic Lj2/r;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/s;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/SkyDialView;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;III)V
    .locals 6

    iput-object p1, p0, Lj2/r;->a:Lcom/minehost/app/worldmap/SkyDialView;

    iput-object p2, p0, Lj2/r;->b:Landroid/graphics/Canvas;

    iput p3, p0, Lj2/r;->c:I

    iput p4, p0, Lj2/r;->d:I

    iput p5, p0, Lj2/r;->e:I

    const-class v2, Lkotlin/jvm/internal/k;

    const-string v3, "cells"

    const/4 v1, 0x5

    const-string v4, "onDraw$cells(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, Lj2/r;->a:Lcom/minehost/app/worldmap/SkyDialView;

    iget-object v1, p0, Lj2/r;->b:Landroid/graphics/Canvas;

    iget v2, p0, Lj2/r;->c:I

    iget v3, p0, Lj2/r;->d:I

    iget v4, p0, Lj2/r;->e:I

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    return-void
.end method
