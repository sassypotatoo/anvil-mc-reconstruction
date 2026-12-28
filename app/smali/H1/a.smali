.class public final LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lt7/i;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "Processor: \\S+(?: -> \\S+)?"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LH1/a;->e:Lt7/i;

    return-void
.end method
