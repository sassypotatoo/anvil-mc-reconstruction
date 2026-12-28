.class public final LN6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LO6/f;

.field public final b:LN6/J0;


# direct methods
.method public constructor <init>(LO6/f;LN6/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/m;->a:LO6/f;

    iput-object p2, p0, LN6/m;->b:LN6/J0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LN6/m;->a:LO6/f;

    invoke-virtual {v0}, LO6/f;->close()V

    return-void
.end method
