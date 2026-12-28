.class public abstract LC6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:LC6/c;

.field public static final c:LC6/c;

.field public static final d:LC6/a;

.field public static final e:LC6/a;

.field public static final f:LC6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "java.sql.Date"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v1

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    sput-boolean v2, LC6/d;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, LC6/c;

    const-class v3, Ljava/sql/Date;

    invoke-direct {v2, v3, v0}, LC6/c;-><init>(Ljava/lang/Class;I)V

    sput-object v2, LC6/d;->b:LC6/c;

    new-instance v0, LC6/c;

    const-class v2, Ljava/sql/Timestamp;

    invoke-direct {v0, v2, v1}, LC6/c;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LC6/d;->c:LC6/c;

    sget-object v0, LC6/b;->c:LC6/a;

    sput-object v0, LC6/d;->d:LC6/a;

    sget-object v0, LC6/b;->d:LC6/a;

    sput-object v0, LC6/d;->e:LC6/a;

    sget-object v0, LC6/b;->e:LC6/a;

    sput-object v0, LC6/d;->f:LC6/a;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LC6/d;->b:LC6/c;

    sput-object v0, LC6/d;->c:LC6/c;

    sput-object v0, LC6/d;->d:LC6/a;

    sput-object v0, LC6/d;->e:LC6/a;

    sput-object v0, LC6/d;->f:LC6/a;

    :goto_1
    return-void
.end method
