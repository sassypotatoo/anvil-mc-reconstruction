.class public final synthetic LY1/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;ZI)V
    .locals 0

    iput p3, p0, LY1/i2;->a:I

    iput-object p1, p0, LY1/i2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-boolean p2, p0, LY1/i2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY1/i2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LY1/i2;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LY1/i2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1, v0}, Ln/N0;->setChecked(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LY1/i2;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LY1/i2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1, v0}, Ln/N0;->setChecked(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
