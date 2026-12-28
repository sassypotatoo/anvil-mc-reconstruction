.class public final LP1/P;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:Landroid/content/SharedPreferences$Editor;

.field public d:Ljava/util/Map;

.field public e:Ljava/lang/String;

.field public f:Lh8/a;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/P;->t:Ljava/lang/Object;

    iget p1, p0, LP1/P;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/P;->u:I

    sget-object p1, LP1/Q;->a:LP1/Q;

    const/4 p1, 0x0

    invoke-static {p1, p0}, LP1/Q;->a(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
