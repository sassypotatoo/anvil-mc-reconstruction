.class public final synthetic LU2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/b;


# instance fields
.field public final synthetic a:LU2/i;

.field public final synthetic b:LO2/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LU2/i;LO2/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/e;->a:LU2/i;

    iput-object p2, p0, LU2/e;->b:LO2/j;

    iput p3, p0, LU2/e;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LU2/e;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LU2/e;->a:LU2/i;

    iget-object v1, v1, LU2/i;->d:LU2/c;

    const/4 v2, 0x0

    iget-object v3, p0, LU2/e;->b:LO2/j;

    invoke-virtual {v1, v3, v0, v2}, LU2/c;->a(LO2/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
