.class public final Ly7/b;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lx7/w;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly7/c;

.field public d:I


# direct methods
.method public constructor <init>(Ly7/c;Le7/c;)V
    .locals 0

    iput-object p1, p0, Ly7/b;->c:Ly7/c;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/b;->b:Ljava/lang/Object;

    iget p1, p0, Ly7/b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/b;->d:I

    iget-object p1, p0, Ly7/b;->c:Ly7/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly7/c;->c(Lx7/w;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
