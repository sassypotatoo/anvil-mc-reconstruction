.class public final synthetic LY1/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:C

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(CZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LY1/V1;->a:C

    iput-boolean p2, p0, LY1/V1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LY1/Z1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-char v0, p0, LY1/V1;->a:C

    iget-boolean v1, p0, LY1/V1;->b:Z

    invoke-virtual {p1, v0, v1}, LY1/Z1;->c(CZ)LY1/Z1;

    move-result-object p1

    return-object p1
.end method
