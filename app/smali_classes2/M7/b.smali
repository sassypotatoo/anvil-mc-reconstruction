.class public final LM7/b;
.super LM7/c;
.source "SourceFile"


# static fields
.field public static final c:LM7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY6/j;

    invoke-direct {v1}, LY6/j;-><init>()V

    iput-object v1, v0, LM7/c;->b:Ljava/lang/Object;

    sput-object v0, LM7/b;->c:LM7/b;

    return-void
.end method
