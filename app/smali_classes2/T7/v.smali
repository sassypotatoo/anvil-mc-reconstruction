.class public final LT7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LT7/v;

.field public static final c:LT7/v;

.field private static final serialVersionUID:J = 0x3912d4670b1661c7L


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/v;

    const-string v1, "encryption"

    invoke-direct {v0, v1}, LT7/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LT7/v;->b:LT7/v;

    new-instance v0, LT7/v;

    const-string v1, "compression method"

    invoke-direct {v0, v1}, LT7/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LT7/v;->c:LT7/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/v;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LT7/v;->a:Ljava/lang/String;

    return-object v0
.end method
