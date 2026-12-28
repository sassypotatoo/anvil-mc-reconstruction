.class public final Lx7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/E0;


# instance fields
.field public final a:Lv7/m;


# direct methods
.method public constructor <init>(Lv7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/x;->a:Lv7/m;

    return-void
.end method


# virtual methods
.method public final b(LA7/t;I)V
    .locals 1

    iget-object v0, p0, Lx7/x;->a:Lv7/m;

    invoke-virtual {v0, p1, p2}, Lv7/m;->b(LA7/t;I)V

    return-void
.end method
