.class public final enum LX1/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:LX1/p;

.field public static final enum t:LX1/p;

.field public static final enum u:LX1/p;

.field public static final enum v:LX1/p;

.field public static final synthetic w:[LX1/p;

.field public static final synthetic x:Lf7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LX1/p;

    const v5, 0x7f140221

    const v6, 0x7f140222

    const-string v1, "US"

    const/4 v2, 0x0

    const-string v3, "us-central"

    const-string v4, "\ud83c\uddfa\ud83c\uddf8"

    const-string v7, "us.anvil-mc.com"

    invoke-direct/range {v0 .. v7}, LX1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX1/p;->f:LX1/p;

    new-instance v1, LX1/p;

    const v6, 0x7f14021c

    const v7, 0x7f14021d

    const-string v2, "EU"

    const/4 v3, 0x1

    const-string v4, "eu-central"

    const-string v5, "\ud83c\uddea\ud83c\uddfa"

    const-string v8, "eu.anvil-mc.com"

    invoke-direct/range {v1 .. v8}, LX1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LX1/p;->t:LX1/p;

    new-instance v2, LX1/p;

    const v7, 0x7f14021f

    const v8, 0x7f140220

    const-string v3, "SG"

    const/4 v4, 0x2

    const-string v5, "sg-central"

    const-string v6, "\ud83c\uddf8\ud83c\uddec"

    const-string v9, "sg.anvil-mc.com"

    invoke-direct/range {v2 .. v9}, LX1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX1/p;->u:LX1/p;

    new-instance v3, LX1/p;

    const v8, 0x7f14021a

    const v9, 0x7f14021b

    const-string v4, "BR"

    const/4 v5, 0x3

    const-string v6, "br-central"

    const-string v7, "\ud83c\udde7\ud83c\uddf7"

    const-string v10, "br.anvil-mc.com"

    invoke-direct/range {v3 .. v10}, LX1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX1/p;->v:LX1/p;

    filled-new-array {v0, v1, v2, v3}, [LX1/p;

    move-result-object v0

    sput-object v0, LX1/p;->w:[LX1/p;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LX1/p;->x:Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX1/p;->a:Ljava/lang/String;

    iput-object p4, p0, LX1/p;->b:Ljava/lang/String;

    iput p5, p0, LX1/p;->c:I

    iput p6, p0, LX1/p;->d:I

    iput-object p7, p0, LX1/p;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/p;
    .locals 1

    const-class v0, LX1/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/p;

    return-object p0
.end method

.method public static values()[LX1/p;
    .locals 1

    sget-object v0, LX1/p;->w:[LX1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/p;

    return-object v0
.end method
