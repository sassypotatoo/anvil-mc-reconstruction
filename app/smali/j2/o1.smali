.class public final Lj2/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj2/f1;

.field public final b:Ljava/util/List;

.field public final c:LY1/X3;

.field public final d:LC5/h;

.field public final e:LX6/g;

.field public final f:LC5/h;

.field public final g:Z

.field public final h:Z

.field public final i:Lj2/f1;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;LC5/h;LC5/h;LC5/h;Lj2/f1;Ljava/util/List;LY1/X3;LC5/h;LX6/g;LC5/h;ZZLj2/f1;Ljava/util/ArrayList;)V
    .locals 0

    const-string p2, "server"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lj2/o1;->a:Lj2/f1;

    iput-object p8, p0, Lj2/o1;->b:Ljava/util/List;

    iput-object p9, p0, Lj2/o1;->c:LY1/X3;

    iput-object p10, p0, Lj2/o1;->d:LC5/h;

    iput-object p11, p0, Lj2/o1;->e:LX6/g;

    iput-object p12, p0, Lj2/o1;->f:LC5/h;

    iput-boolean p13, p0, Lj2/o1;->g:Z

    iput-boolean p14, p0, Lj2/o1;->h:Z

    iput-object p15, p0, Lj2/o1;->i:Lj2/f1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj2/o1;->j:Ljava/util/ArrayList;

    return-void
.end method
