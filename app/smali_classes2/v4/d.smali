.class public final Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LN4/a;


# instance fields
.field public final a:LN4/c;

.field public final b:LN4/c;

.field public final c:LN4/c;

.field public final d:LN4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN4/a;-><init>(F)V

    sput-object v0, Lv4/d;->e:LN4/a;

    return-void
.end method

.method public constructor <init>(LN4/c;LN4/c;LN4/c;LN4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/d;->a:LN4/c;

    iput-object p3, p0, Lv4/d;->b:LN4/c;

    iput-object p4, p0, Lv4/d;->c:LN4/c;

    iput-object p2, p0, Lv4/d;->d:LN4/c;

    return-void
.end method
