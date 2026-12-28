.class public final enum LR1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:LR1/f;

.field public static final enum f:LR1/g;

.field public static final enum t:LR1/g;

.field public static final enum u:LR1/g;

.field public static final enum v:LR1/g;

.field public static final enum w:LR1/g;

.field public static final synthetic x:[LR1/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LR1/g;

    const-string v3, "EU"

    const/4 v4, 0x0

    const-string v1, "EUROPE"

    const/4 v2, 0x0

    const-string v5, "eu.anvil-mc.com"

    const/16 v6, 0xfa1

    invoke-direct/range {v0 .. v6}, LR1/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LR1/g;->f:LR1/g;

    new-instance v1, LR1/g;

    const-string v4, "LOCAL"

    const/4 v5, 0x0

    const-string v2, "LOCAL"

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LR1/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LR1/g;->t:LR1/g;

    new-instance v2, LR1/g;

    const-string v5, "US"

    const-string v6, "us-central"

    const-string v3, "AMERICA"

    const/4 v4, 0x2

    const-string v7, "us.anvil-mc.com"

    const/16 v8, 0xfa1

    invoke-direct/range {v2 .. v8}, LR1/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LR1/g;->u:LR1/g;

    new-instance v3, LR1/g;

    const-string v6, "SG"

    const-string v7, "sg-central"

    const-string v4, "SINGAPORE"

    const/4 v5, 0x3

    const-string v8, "sg.anvil-mc.com"

    const/16 v9, 0xfa1

    invoke-direct/range {v3 .. v9}, LR1/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LR1/g;->v:LR1/g;

    new-instance v4, LR1/g;

    const-string v7, "BR"

    const-string v8, "br-central"

    const-string v5, "BRAZIL"

    const/4 v6, 0x4

    const-string v9, "br.anvil-mc.com"

    const/16 v10, 0xfa1

    invoke-direct/range {v4 .. v10}, LR1/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LR1/g;->w:LR1/g;

    filled-new-array {v0, v1, v2, v3, v4}, [LR1/g;

    move-result-object v0

    sput-object v0, LR1/g;->x:[LR1/g;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    new-instance v0, LR1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR1/g;->e:LR1/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LR1/g;->a:Ljava/lang/String;

    iput-object p4, p0, LR1/g;->b:Ljava/lang/String;

    iput-object p5, p0, LR1/g;->c:Ljava/lang/String;

    iput p6, p0, LR1/g;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR1/g;
    .locals 1

    const-class v0, LR1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR1/g;

    return-object p0
.end method

.method public static values()[LR1/g;
    .locals 1

    sget-object v0, LR1/g;->x:[LR1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR1/g;

    return-object v0
.end method
