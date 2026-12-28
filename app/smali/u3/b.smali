.class public interface abstract Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Le4/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/y;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le4/y;-><init>(I)V

    sput-object v0, Lu3/b;->r:Le4/y;

    return-void
.end method


# virtual methods
.method public abstract getAmount()I
.end method

.method public abstract getType()Ljava/lang/String;
.end method
