.class public final LS6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lcom/google/protobuf/n0;

.field public final b:Lcom/google/protobuf/G;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LS6/b;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultInstance cannot be null"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LS6/b;->b:Lcom/google/protobuf/G;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/n0;

    iput-object p1, p0, LS6/b;->a:Lcom/google/protobuf/n0;

    const/4 p1, -0x1

    iput p1, p0, LS6/b;->c:I

    return-void
.end method
