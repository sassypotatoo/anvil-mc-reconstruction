.class public abstract Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld5/j;

.field public static final b:Ld5/l;

.field public static final c:Ld5/l;

.field public static final d:Ld5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    const-string v6, "_exp_clear"

    const-string v7, "_exp_activate"

    const-string v1, "_ac"

    const-string v2, "campaign_details"

    const-string v3, "_ug"

    const-string v4, "_iapx"

    const-string v5, "_exp_set"

    const-string v8, "_exp_timeout"

    const-string v9, "_exp_expire"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sget v2, Ld5/j;->c:I

    const/16 v2, 0xf

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "_in"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "_xa"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "_xu"

    aput-object v4, v3, v0

    const-string v4, "_aq"

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const/4 v4, 0x4

    const-string v8, "_aa"

    aput-object v8, v3, v4

    const/4 v4, 0x5

    const-string v8, "_ai"

    aput-object v8, v3, v4

    const/4 v4, 0x6

    const/16 v8, 0x9

    invoke-static {v1, v5, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3}, Ld5/j;->n(I[Ljava/lang/Object;)Ld5/j;

    move-result-object v1

    sput-object v1, Lk5/a;->a:Ld5/j;

    sget-object v1, Ld5/e;->b:Ld5/b;

    const-string v13, "_ui"

    const-string v14, "_cd"

    const-string v8, "_e"

    const-string v9, "_f"

    const-string v10, "_iap"

    const-string v11, "_s"

    const-string v12, "_au"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lw6/u;->i(I[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v1

    sput-object v1, Lk5/a;->b:Ld5/l;

    const-string v1, "app"

    const-string v2, "am"

    const-string v3, "auto"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lw6/u;->i(I[Ljava/lang/Object;)V

    invoke-static {v7, v1}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v1

    sput-object v1, Lk5/a;->c:Ld5/l;

    const-string v1, "_r"

    const-string v2, "_dbg"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lw6/u;->i(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v1

    sput-object v1, Lk5/a;->d:Ld5/l;

    new-instance v1, LL6/g;

    invoke-direct {v1, v0}, LL6/g;-><init>(I)V

    sget-object v2, Le4/y0;->i:[Ljava/lang/String;

    invoke-virtual {v1, v2}, LL6/g;->e([Ljava/lang/Object;)V

    sget-object v2, Le4/y0;->j:[Ljava/lang/String;

    invoke-virtual {v1, v2}, LL6/g;->e([Ljava/lang/Object;)V

    iput-boolean v6, v1, LL6/g;->c:Z

    iget-object v2, v1, LL6/g;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v1, v1, LL6/g;->b:I

    invoke-static {v1, v2}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    const-string v1, "^_ltv_[A-Z]{3}$"

    const-string v2, "^_cc[1-5]{1}$"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lw6/u;->i(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    return-void
.end method
