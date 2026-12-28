.class public final synthetic LX5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/k;


# instance fields
.field public final synthetic a:LC2/b;

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lc6/j;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LC2/b;[I[Ljava/lang/String;[Ljava/lang/String;Lc6/j;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/o;->a:LC2/b;

    iput-object p2, p0, LX5/o;->b:[I

    iput-object p3, p0, LX5/o;->c:[Ljava/lang/String;

    iput-object p4, p0, LX5/o;->d:[Ljava/lang/String;

    iput-object p5, p0, LX5/o;->e:Lc6/j;

    iput-object p6, p0, LX5/o;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, LX5/o;->a:LC2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iget-object v2, p0, LX5/o;->b:[I

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX5/o;->c:[Ljava/lang/String;

    aput-object v1, v2, v3

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX5/o;->d:[Ljava/lang/String;

    aput-object v1, v2, v3

    iget-object v1, p0, LX5/o;->e:Lc6/j;

    iget-object v2, p0, LX5/o;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2, p1}, LC2/b;->N(Lc6/j;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
