.class public final LV6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV6/c;

.field public static final b:LV6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV6/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/a;->a:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/a;->b:LV6/c;

    return-void
.end method
