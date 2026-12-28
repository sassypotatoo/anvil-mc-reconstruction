.class public final Lm0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lm0/m0;

.field public final b:Ll7/l;

.field public final c:Ll7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lm0/Q;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0/Q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0/m0;Ll7/l;Ll7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/Q;->a:Lm0/m0;

    iput-object p2, p0, Lm0/Q;->b:Ll7/l;

    iput-object p3, p0, Lm0/Q;->c:Ll7/a;

    return-void
.end method
