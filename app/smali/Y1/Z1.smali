.class public final LY1/Z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LY1/Z1;


# instance fields
.field public final a:Ljava/lang/Character;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY1/Z1;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LY1/Z1;-><init>(Ljava/lang/Character;I)V

    sput-object v0, LY1/Z1;->g:LY1/Z1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Character;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, LY1/Z1;-><init>(Ljava/lang/Character;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Character;ZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LY1/Z1;->a:Ljava/lang/Character;

    .line 4
    iput-boolean p2, p0, LY1/Z1;->b:Z

    .line 5
    iput-boolean p3, p0, LY1/Z1;->c:Z

    .line 6
    iput-boolean p4, p0, LY1/Z1;->d:Z

    .line 7
    iput-boolean p5, p0, LY1/Z1;->e:Z

    .line 8
    iput-boolean p6, p0, LY1/Z1;->f:Z

    return-void
.end method

.method public static a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LY1/Z1;->a:Ljava/lang/Character;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LY1/Z1;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LY1/Z1;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, LY1/Z1;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, LY1/Z1;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, LY1/Z1;->f:Z

    :cond_5
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY1/Z1;

    invoke-direct/range {v0 .. v6}, LY1/Z1;-><init>(Ljava/lang/Character;ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-boolean p1, p0, LY1/Z1;->c:Z

    return p1

    :pswitch_1
    iget-boolean p1, p0, LY1/Z1;->d:Z

    return p1

    :pswitch_2
    iget-boolean p1, p0, LY1/Z1;->e:Z

    return p1

    :pswitch_3
    iget-boolean p1, p0, LY1/Z1;->b:Z

    return p1

    :pswitch_4
    iget-boolean p1, p0, LY1/Z1;->f:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(CZ)LY1/Z1;
    .locals 8

    packed-switch p1, :pswitch_data_0

    return-object p0

    :pswitch_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3b

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v7}, LY1/Z1;->a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;

    move-result-object p1

    return-object p1

    :pswitch_1
    move v2, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    const/16 v7, 0x37

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LY1/Z1;->a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;

    move-result-object p1

    return-object p1

    :pswitch_2
    move v2, p2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/16 v7, 0x2f

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LY1/Z1;->a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;

    move-result-object p1

    return-object p1

    :pswitch_3
    move v2, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3d

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LY1/Z1;->a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;

    move-result-object p1

    return-object p1

    :pswitch_4
    move v2, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LY1/Z1;->a(LY1/Z1;Ljava/lang/Character;ZZZZZI)LY1/Z1;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LY1/Z1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LY1/Z1;

    iget-object v1, p1, LY1/Z1;->a:Ljava/lang/Character;

    iget-object v3, p0, LY1/Z1;->a:Ljava/lang/Character;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LY1/Z1;->b:Z

    iget-boolean v3, p1, LY1/Z1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LY1/Z1;->c:Z

    iget-boolean v3, p1, LY1/Z1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LY1/Z1;->d:Z

    iget-boolean v3, p1, LY1/Z1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LY1/Z1;->e:Z

    iget-boolean v3, p1, LY1/Z1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LY1/Z1;->f:Z

    iget-boolean p1, p1, LY1/Z1;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LY1/Z1;->a:Ljava/lang/Character;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LY1/Z1;->b:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LY1/Z1;->c:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LY1/Z1;->d:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LY1/Z1;->e:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v1, p0, LY1/Z1;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotdStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY1/Z1;->a:Ljava/lang/Character;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY1/Z1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY1/Z1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY1/Z1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strikethrough="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY1/Z1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", obfuscated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY1/Z1;->f:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
