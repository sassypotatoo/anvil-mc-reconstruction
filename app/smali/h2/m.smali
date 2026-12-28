.class public abstract Lh2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;

.field public static final d:Lt7/i;

.field public static final e:Lt7/i;

.field public static final f:Lt7/i;

.field public static final g:Lt7/i;

.field public static final h:Ljava/util/List;

.field public static final i:Lt7/i;

.field public static final j:Lt7/i;

.field public static final k:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt7/i;

    const-string v1, "^\\[\\d{1,2}:\\d{2}:\\d{2} (INFO|WARN|WARNING|ERROR|SEVERE|FATAL|DEBUG|TRACE|NOTICE|ALERT|EMERGENCY|CRITICAL)]:?\\s*"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\[\\d{1,2}:\\d{2}:\\d{2}]\\s*\\[[^\\]]*?/(INFO|WARN|WARNING|ERROR|SEVERE|FATAL|DEBUG|TRACE|NOTICE|ALERT|EMERGENCY|CRITICAL)]:?\\s*(?:\\[[^\\]]*]:?\\s*|\\([^)]*\\)\\s*)?"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\[\\d{1,2}:\\d{2}:\\d{2}]\\s*"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->c:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\d{1,2}:\\d{2}:\\d{2}\\s+\\[[^\\]]*]\\s+\\[(INFO|WARN|WARNING|ERROR|SEVERE|FATAL|DEBUG|TRACE|NOTICE|ALERT|EMERGENCY|CRITICAL)]:?\\s*"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->d:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\d{1,2}:\\d{2}:\\d{2}\\s+\\[[^\\]]*]\\s+"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->e:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^Done \\(\\d+([.,]\\d+)?s\\)!"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->f:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\\u001B\\[[0-9;?]*[ -/]*[@-~]|\\u001B[@-Z\\\\-_]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->g:Lt7/i;

    const-string v4, "World files may be corrupted. Shutting down."

    const-string v5, "This world must be opened in an older version"

    const-string v2, "Failed to start the minecraft server"

    const-string v3, "Failed to load datapacks, can\'t proceed with server load"

    const-string v6, "This world was created by an incompatible version"

    const-string v7, "You need to agree to the EULA in order to run the server"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh2/m;->h:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "^(?:\\[[^\\]:<>]+: )?Stopping (?:the )?server(?:\\.{1,3})?]?$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->i:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "]:\\s+(?:System chat: )?\\[[^\\]:<>]+: Stopping the server(?:\\.{1,3})?]\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->j:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\u00a7[0-9a-fk-orA-FK-OR]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2/m;->k:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Done"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object p0

    iget-object p0, p0, Lh2/l;->b:Ljava/lang/String;

    sget-object v0, Lh2/m;->f:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "For help, type"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Lh2/l;
    .locals 5

    const-string v0, "rawWithAnsi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh2/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lh2/m;->a:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "substring(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    invoke-virtual {v3, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lh2/m;->d(Ljava/lang/String;)LV1/t;

    move-result-object v1

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lh2/m;->b:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    invoke-virtual {v3, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lh2/m;->d(Ljava/lang/String;)LV1/t;

    move-result-object v1

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lh2/m;->d:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    invoke-virtual {v4, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lh2/m;->d(Ljava/lang/String;)LV1/t;

    move-result-object v1

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, Lh2/m;->c:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, Lh2/m;->e:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_5

    new-instance v0, LX6/g;

    invoke-direct {v0, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p0, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast p0, LV1/t;

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lh2/l;

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "System chat: "

    invoke-static {v0, v2}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lh2/l;-><init>(LV1/t;Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lh2/m;->g:Lt7/i;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)LV1/t;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "WARNING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "EMERGENCY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "TRACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "FATAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "DEBUG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LV1/t;->d:LV1/t;

    return-object p0

    :sswitch_6
    const-string v0, "ALERT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "WARN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LV1/t;->b:LV1/t;

    return-object p0

    :sswitch_8
    const-string v0, "CRITICAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_9
    const-string v0, "SEVERE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    sget-object p0, LV1/t;->a:LV1/t;

    return-object p0

    :cond_2
    sget-object p0, LV1/t;->c:LV1/t;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e69498c -> :sswitch_9
        -0x5cfe9861 -> :sswitch_8
        0x288a86 -> :sswitch_7
        0x3b7913c -> :sswitch_6
        0x3de9e33 -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x3f93ce4 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x730d571 -> :sswitch_1
        0x6dd13b7c -> :sswitch_0
    .end sparse-switch
.end method
