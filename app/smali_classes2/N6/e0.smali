.class public final enum LN6/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LN6/e0;

.field public static final d:[LN6/e0;

.field public static final synthetic e:[LN6/e0;


# instance fields
.field public final a:I

.field public final b:LL6/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, LN6/e0;

    sget-object v1, LL6/n0;->n:LL6/n0;

    const-string v2, "NO_ERROR"

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14, v14, v1}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    new-instance v2, LN6/e0;

    sget-object v3, LL6/n0;->m:LL6/n0;

    const-string v4, "PROTOCOL_ERROR"

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v15, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v4, v2

    new-instance v2, LN6/e0;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    sput-object v2, LN6/e0;->c:LN6/e0;

    new-instance v5, LN6/e0;

    const-string v6, "FLOW_CONTROL_ERROR"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v7, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v6, v4

    new-instance v4, LN6/e0;

    const-string v7, "SETTINGS_TIMEOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v7, v5

    new-instance v5, LN6/e0;

    const-string v8, "STREAM_CLOSED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v8, v6

    new-instance v6, LN6/e0;

    const-string v9, "FRAME_SIZE_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v9, v7

    new-instance v7, LN6/e0;

    const-string v10, "REFUSED_STREAM"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11, v1}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v1, v8

    new-instance v8, LN6/e0;

    sget-object v10, LL6/n0;->f:LL6/n0;

    const-string v11, "CANCEL"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v12, v10}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v10, v9

    new-instance v9, LN6/e0;

    const-string v11, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v12, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v11, v10

    new-instance v10, LN6/e0;

    const-string v12, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v13, v3}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object v3, v11

    new-instance v11, LN6/e0;

    sget-object v12, LL6/n0;->k:LL6/n0;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v12, v13}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    new-instance v12, LN6/e0;

    sget-object v13, LL6/n0;->i:LL6/n0;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v13, v14}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    move/from16 v16, v15

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    new-instance v13, LN6/e0;

    sget-object v14, LL6/n0;->g:LL6/n0;

    const-string v15, "HTTP_1_1_REQUIRED"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v0, v14}, LN6/e0;-><init>(Ljava/lang/String;IILL6/n0;)V

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [LN6/e0;

    move-result-object v0

    sput-object v0, LN6/e0;->e:[LN6/e0;

    invoke-static {}, LN6/e0;->values()[LN6/e0;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    iget v1, v1, LN6/e0;->a:I

    int-to-long v1, v1

    long-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [LN6/e0;

    array-length v2, v0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_0

    aget-object v3, v0, v14

    iget v4, v3, LN6/e0;->a:I

    int-to-long v4, v4

    long-to-int v4, v4

    aput-object v3, v1, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, LN6/e0;->d:[LN6/e0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILL6/n0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LN6/e0;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HTTP/2 error code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p4, LL6/n0;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, " ("

    invoke-static {p1, p2}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p4, LL6/n0;->b:Ljava/lang/String;

    const-string p3, ")"

    invoke-static {p1, p2, p3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p4, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/e0;->b:LL6/n0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/e0;
    .locals 1

    const-class v0, LN6/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/e0;

    return-object p0
.end method

.method public static values()[LN6/e0;
    .locals 1

    sget-object v0, LN6/e0;->e:[LN6/e0;

    invoke-virtual {v0}, [LN6/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/e0;

    return-object v0
.end method
