.class public final synthetic Lu1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Lcom/minehost/app/JarServerService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/JarServerService;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/h0;->a:Lcom/minehost/app/JarServerService;

    iput-object p2, p0, Lu1/h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lu1/h0;->c:Ljava/lang/String;

    iput p4, p0, Lu1/h0;->d:I

    iput p5, p0, Lu1/h0;->e:I

    iput-object p6, p0, Lu1/h0;->f:Ljava/lang/String;

    iput-object p7, p0, Lu1/h0;->t:Ljava/lang/String;

    iput-object p8, p0, Lu1/h0;->u:Ljava/lang/String;

    iput-object p9, p0, Lu1/h0;->v:Ljava/lang/String;

    iput-boolean p10, p0, Lu1/h0;->w:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu1/h0;->a:Lcom/minehost/app/JarServerService;

    iget-object v1, p0, Lu1/h0;->b:Ljava/lang/String;

    iget-object v2, p0, Lu1/h0;->c:Ljava/lang/String;

    iget v3, p0, Lu1/h0;->d:I

    iget v4, p0, Lu1/h0;->e:I

    iget-object v5, p0, Lu1/h0;->f:Ljava/lang/String;

    iget-object v6, p0, Lu1/h0;->t:Ljava/lang/String;

    iget-object v7, p0, Lu1/h0;->u:Ljava/lang/String;

    iget-object v8, p0, Lu1/h0;->v:Ljava/lang/String;

    iget-boolean v9, p0, Lu1/h0;->w:Z

    sget-object v10, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/minehost/app/JarServerService;->H:LG1/c;

    invoke-virtual/range {v0 .. v10}, Lcom/minehost/app/JarServerService;->m(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLG1/c;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
