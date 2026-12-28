.class public final LN6/X0;
.super LL6/C;
.source "SourceFile"


# instance fields
.field public final b:LN6/Y0;


# direct methods
.method public constructor <init>(LN6/Y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/X0;->b:LN6/Y0;

    return-void
.end method


# virtual methods
.method public final a()Lq1/m;
    .locals 3

    iget-object v0, p0, LN6/X0;->b:LN6/Y0;

    const-string v1, "config"

    invoke-static {v0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq1/m;

    sget-object v2, LL6/n0;->e:LL6/n0;

    invoke-direct {v1, v2, v0}, Lq1/m;-><init>(LL6/n0;Ljava/lang/Object;)V

    return-object v1
.end method
