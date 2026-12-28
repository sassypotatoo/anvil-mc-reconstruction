.class public abstract Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/r0;->c:Landroidx/datastore/preferences/protobuf/n0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/r0;->e:Landroidx/datastore/preferences/protobuf/p0;

    invoke-static {}, Lp0/h;->v()Lp0/h;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/H;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/H;-><init>(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/p0;Lp0/h;)V

    sput-object v3, Lp0/c;->a:Landroidx/datastore/preferences/protobuf/H;

    return-void
.end method
