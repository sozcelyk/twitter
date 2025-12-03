.class public final Landroidx/biometric/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0<",
        "Landroidx/biometric/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/g;->a:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/biometric/d;

    if-eqz p1, :cond_e

    iget-object v0, p0, Landroidx/biometric/g;->a:Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget v2, p1, Landroidx/biometric/d;->a:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move v4, v1

    goto :goto_0

    :pswitch_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-ge v5, v6, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_2

    const/16 v6, 0x9

    if-ne v2, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v1

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v4

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_4

    :cond_3
    invoke-static {v4}, Landroidx/biometric/y;->b(Landroid/app/KeyguardManager;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_4

    iget-object v4, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v4}, Landroidx/biometric/r;->t()I

    move-result v4

    invoke-static {v4}, Landroidx/biometric/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->S0()V

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->R0()Z

    move-result v4

    iget-object p1, p1, Landroidx/biometric/d;->b:Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/biometric/v;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    const/4 v4, 0x5

    if-ne v2, v4, :cond_8

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget v1, v1, Landroidx/biometric/r;->Y:I

    if-eqz v1, :cond_6

    const/4 v3, 0x3

    if-ne v1, v3, :cond_7

    :cond_6
    invoke-virtual {v0, v2, p1}, Landroidx/biometric/BiometricFragment;->U0(ILjava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    goto :goto_a

    :cond_8
    iget-object v4, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v4, v4, Landroidx/biometric/r;->F3:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v2, p1}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->W0(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    new-instance v6, Landroidx/biometric/m;

    invoke-direct {v6, v0, v2, p1}, Landroidx/biometric/m;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-eq v5, v7, :cond_a

    move p1, v1

    goto :goto_6

    :cond_a
    const v5, 0x7f030017

    invoke-static {p1, v2, v5}, Landroidx/biometric/u;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p1

    :goto_6
    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    const/16 v1, 0x7d0

    :goto_7
    int-to-long v1, v1

    invoke-virtual {v4, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput-boolean v3, p1, Landroidx/biometric/r;->F3:Z

    goto :goto_a

    :cond_c
    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f15056a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {v0, v2, p1}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    :goto_a
    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/biometric/r;->v(Landroidx/biometric/d;)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
