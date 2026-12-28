.class public final Lj2/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ll7/a;

.field public final f:Ll7/a;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "where"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2/M;->a:I

    iput p2, p0, Lj2/M;->b:I

    iput-object p3, p0, Lj2/M;->c:Ljava/lang/String;

    iput-object p4, p0, Lj2/M;->d:Ljava/lang/String;

    iput-object p5, p0, Lj2/M;->e:Ll7/a;

    iput-object p6, p0, Lj2/M;->f:Ll7/a;

    return-void
.end method
