.class public final Lj7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lj7/k;

.field public final c:Ll7/l;

.field public final d:Lj7/o;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lj7/k;Ll7/l;Lj7/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/j;->a:Ljava/io/File;

    iput-object p2, p0, Lj7/j;->b:Lj7/k;

    iput-object p3, p0, Lj7/j;->c:Ll7/l;

    iput-object p4, p0, Lj7/j;->d:Lj7/o;

    iput p5, p0, Lj7/j;->e:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lj7/h;

    invoke-direct {v0, p0}, Lj7/h;-><init>(Lj7/j;)V

    return-object v0
.end method
