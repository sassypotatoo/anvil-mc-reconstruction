.class public final Lc5/b;
.super LF/s;
.source "SourceFile"


# static fields
.field public static final c:Lc5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    new-instance v0, Lc5/b;

    const-string v1, "CharMatcher.whitespace()"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LF/s;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lc5/b;->c:Lc5/b;

    return-void
.end method
