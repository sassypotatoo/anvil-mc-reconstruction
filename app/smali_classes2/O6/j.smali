.class public final LO6/j;
.super LN6/d;
.source "SourceFile"


# static fields
.field public static final r:LO7/h;


# instance fields
.field public final j:LA5/y;

.field public final k:Ljava/lang/String;

.field public final l:LN6/g2;

.field public final m:Ljava/lang/String;

.field public final n:LO6/i;

.field public final o:Lg1/j;

.field public final p:LL6/b;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO6/j;->r:LO7/h;

    return-void
.end method

.method public constructor <init>(LA5/y;LL6/b0;LO6/d;LO6/l;LK3/n;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;LN6/g2;LN6/k2;LL6/c;)V
    .locals 9

    new-instance v1, LV6/c;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LV6/c;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, LN6/d;-><init>(LV6/c;LN6/g2;LN6/k2;LL6/b0;LL6/c;Z)V

    new-instance v1, Lg1/j;

    invoke-direct {v1, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LO6/j;->o:Lg1/j;

    const/4 v1, 0x0

    iput-boolean v1, p0, LO6/j;->q:Z

    iput-object v2, p0, LO6/j;->l:LN6/g2;

    iput-object p1, p0, LO6/j;->j:LA5/y;

    move-object/from16 v1, p9

    iput-object v1, p0, LO6/j;->m:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, p0, LO6/j;->k:Ljava/lang/String;

    iget-object v3, p4, LO6/l;->u:LL6/b;

    iput-object v3, p0, LO6/j;->p:LL6/b;

    new-instance v0, LO6/i;

    iget-object v3, p1, LA5/y;->d:Ljava/lang/Object;

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, LO6/i;-><init>(LO6/j;ILN6/g2;Ljava/lang/Object;LO6/d;LK3/n;LO6/l;I)V

    move-object v1, v0

    iput-object v1, p0, LO6/j;->n:LO6/i;

    return-void
.end method
