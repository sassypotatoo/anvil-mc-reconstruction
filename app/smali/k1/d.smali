.class public final Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh1/x;

.field public final c:I

.field public final d:LC2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk1/d;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh1/x;ILk1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lk1/d;->b:Lh1/x;

    iput p3, p0, Lk1/d;->c:I

    iget-object p1, p4, Lk1/i;->e:Li1/r;

    iget-object p1, p1, Li1/r;->o:LD1/p;

    new-instance p2, LC2/e;

    invoke-direct {p2, p1}, LC2/e;-><init>(LD1/p;)V

    iput-object p2, p0, Lk1/d;->d:LC2/e;

    return-void
.end method
