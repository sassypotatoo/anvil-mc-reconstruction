.class public final LX5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA5/i;

.field public static final d:LA5/i;


# instance fields
.field public final a:LY5/h;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA5/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA5/i;-><init>(I)V

    sput-object v0, LX5/a;->c:LA5/i;

    new-instance v0, LA5/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA5/i;-><init>(I)V

    sput-object v0, LX5/a;->d:LA5/i;

    return-void
.end method

.method public constructor <init>(LY5/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/a;->a:LY5/h;

    iput p2, p0, LX5/a;->b:I

    return-void
.end method
