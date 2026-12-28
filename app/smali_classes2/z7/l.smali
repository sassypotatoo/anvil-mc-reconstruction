.class public final Lz7/l;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lz7/m;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lz7/m;

.field public e:I


# direct methods
.method public constructor <init>(Lz7/m;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz7/l;->d:Lz7/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz7/l;->c:Ljava/lang/Object;

    iget p1, p0, Lz7/l;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz7/l;->e:I

    iget-object p1, p0, Lz7/l;->d:Lz7/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz7/m;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
