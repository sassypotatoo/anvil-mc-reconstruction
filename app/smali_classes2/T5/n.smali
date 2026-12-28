.class public abstract LT5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT5/l;

.field public static final b:LT5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/n;->a:LT5/l;

    new-instance v0, LT5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/n;->b:LT5/m;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
