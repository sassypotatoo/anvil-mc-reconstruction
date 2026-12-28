.class public final Lm0/m;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm0/M;


# direct methods
.method public synthetic constructor <init>(Lm0/M;I)V
    .locals 0

    iput p2, p0, Lm0/m;->a:I

    iput-object p1, p0, Lm0/m;->b:Lm0/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm0/m;->b:Lm0/M;

    iget-object v0, v0, Lm0/M;->a:Lm0/Q;

    const-string v1, "There are multiple DataStores active for the same file: "

    iget-object v2, v0, Lm0/Q;->c:Ll7/a;

    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lm0/Q;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm0/Q;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v1, "path"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v1, Lm0/U;

    iget-object v3, v0, Lm0/Q;->a:Lm0/m0;

    iget-object v0, v0, Lm0/Q;->b:Ll7/l;

    invoke-interface {v0, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/Y;

    new-instance v4, LD0/t;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lm0/U;-><init>(Ljava/io/File;Lm0/m0;Lm0/Y;LD0/t;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    throw v0

    :pswitch_0
    iget-object v0, p0, Lm0/m;->b:Lm0/M;

    iget-object v0, v0, Lm0/M;->j:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/U;

    iget-object v0, v0, Lm0/U;->c:Lm0/Y;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
