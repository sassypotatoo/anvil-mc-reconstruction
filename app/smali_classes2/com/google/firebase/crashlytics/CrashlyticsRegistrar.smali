.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lu5/p;

.field public final b:Lu5/p;

.field public final c:Lu5/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lr6/d;->a:Lr6/d;

    sget-object v1, Lr6/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Lr6/a;

    new-instance v4, LE7/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LE7/d;-><init>(Z)V

    invoke-direct {v2, v4}, Lr6/a;-><init>(LE7/d;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu5/p;

    const-class v1, Ll5/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lu5/p;

    new-instance v0, Lu5/p;

    const-class v1, Ll5/b;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lu5/p;

    new-instance v0, Lu5/p;

    const-class v1, Ll5/c;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lu5/p;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Lw5/b;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lu5/a;->a:Ljava/lang/String;

    const-class v2, Lh5/h;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Lg6/e;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lu5/p;

    new-instance v3, Lu5/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lu5/p;

    new-instance v3, Lu5/h;

    invoke-direct {v3, v2, v4, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lu5/p;

    new-instance v3, Lu5/h;

    invoke-direct {v3, v2, v4, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lx5/a;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lj5/a;

    invoke-direct {v2, v5, v4, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lp6/a;

    invoke-direct {v2, v5, v4, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, LX5/c;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lu5/a;->f:Lu5/d;

    invoke-virtual {v0, v4}, Lu5/a;->c(I)V

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v2, "20.0.3"

    invoke-static {v1, v2}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
