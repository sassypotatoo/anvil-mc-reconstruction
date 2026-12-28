.class public final LY1/E3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    sget-object v1, LY6/w;->a:LY6/w;

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/E3;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LY1/E3;->b:Ljava/util/Map;

    iput-object p3, p0, LY1/E3;->c:Ljava/util/Map;

    iput-object p4, p0, LY1/E3;->d:Ljava/util/Map;

    return-void
.end method
