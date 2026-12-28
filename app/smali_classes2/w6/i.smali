.class public abstract Lw6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/protobuf/V0;->c:Lcom/google/protobuf/R0;

    sget-object v1, Lcom/google/protobuf/V0;->e:Lcom/google/protobuf/T0;

    invoke-static {}, Lw6/l0;->H()Lw6/l0;

    move-result-object v2

    new-instance v3, Lcom/google/protobuf/c0;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/c0;-><init>(Lcom/google/protobuf/R0;Lcom/google/protobuf/V0;Ljava/lang/Object;)V

    sput-object v3, Lw6/i;->a:Lcom/google/protobuf/c0;

    return-void
.end method
