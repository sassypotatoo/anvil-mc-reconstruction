.class public final LP1/E0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LP1/d;

.field public f:I


# direct methods
.method public constructor <init>(LP1/d;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/E0;->e:LP1/d;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/E0;->d:Ljava/lang/Object;

    iget p1, p0, LP1/E0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/E0;->f:I

    iget-object p1, p0, LP1/E0;->e:LP1/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LP1/d;->c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
