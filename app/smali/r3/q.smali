.class public final Lr3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final synthetic a:I

.field public final b:Lr3/n;


# direct methods
.method public synthetic constructor <init>(Lr3/n;I)V
    .locals 0

    iput p2, p0, Lr3/q;->a:I

    iput-object p1, p0, Lr3/q;->b:Lr3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr3/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/q;->b:Lr3/n;

    iget-object v0, v0, Lr3/n;->c:Lcom/google/android/gms/internal/ads/zzbyy;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr3/q;->b:Lr3/n;

    iget-object v0, v0, Lr3/n;->b:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lr3/q;->b:Lr3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lr3/n;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lr3/q;->b:Lr3/n;

    iget-object v0, v0, Lr3/n;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhez;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
