.class public final synthetic Lh1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/j;


# instance fields
.field public final synthetic a:LQ0/y;

.field public final synthetic b:Lh1/x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ll7/a;

.field public final synthetic e:Landroidx/lifecycle/E;


# direct methods
.method public synthetic constructor <init>(LQ0/y;Lh1/x;Ljava/lang/String;Ll7/a;Landroidx/lifecycle/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/B;->a:LQ0/y;

    iput-object p2, p0, Lh1/B;->b:Lh1/x;

    iput-object p3, p0, Lh1/B;->c:Ljava/lang/String;

    iput-object p4, p0, Lh1/B;->d:Ll7/a;

    iput-object p5, p0, Lh1/B;->e:Landroidx/lifecycle/E;

    return-void
.end method


# virtual methods
.method public final a(Lv/i;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LI1/I;

    iget-object v3, p0, Lh1/B;->d:Ll7/a;

    iget-object v4, p0, Lh1/B;->e:Landroidx/lifecycle/E;

    iget-object v1, p0, Lh1/B;->b:Lh1/x;

    iget-object v2, p0, Lh1/B;->c:Ljava/lang/String;

    const/16 v6, 0x10

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lh1/B;->a:LQ0/y;

    invoke-virtual {p1, v0}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
