.class public abstract LR/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC5/h;

.field public static final b:LC5/h;

.field public static final c:LC5/h;

.field public static final d:LC5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC5/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC5/h;-><init>(LR/e;Z)V

    sput-object v0, LR/f;->a:LC5/h;

    new-instance v0, LC5/h;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LC5/h;-><init>(LR/e;Z)V

    sput-object v0, LR/f;->b:LC5/h;

    new-instance v0, LC5/h;

    sget-object v1, LR/e;->a:LR/e;

    invoke-direct {v0, v1, v2}, LC5/h;-><init>(LR/e;Z)V

    sput-object v0, LR/f;->c:LC5/h;

    new-instance v0, LC5/h;

    invoke-direct {v0, v1, v3}, LC5/h;-><init>(LR/e;Z)V

    sput-object v0, LR/f;->d:LC5/h;

    return-void
.end method
