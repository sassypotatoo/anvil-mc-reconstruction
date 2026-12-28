.class public final Lr6/b;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:Lr6/d;

.field public d:LE7/a;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lr6/c;

.field public v:I


# direct methods
.method public constructor <init>(Lr6/c;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lr6/b;->u:Lr6/c;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr6/b;->t:Ljava/lang/Object;

    iget p1, p0, Lr6/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr6/b;->v:I

    iget-object p1, p0, Lr6/b;->u:Lr6/c;

    invoke-virtual {p1, p0}, Lr6/c;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
