.class public final Landroidx/biometric/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/p$d;,
        Landroidx/biometric/p$a;,
        Landroidx/biometric/p$b;,
        Landroidx/biometric/p$c;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Ljava/util/concurrent/Executor;Landroidx/biometric/p$a;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e1$c;

    move-result-object v2

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object p1

    const-string v3, "store"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/viewmodel/c;

    invoke-direct {v3, v1, v2, p1}, Landroidx/lifecycle/viewmodel/c;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    const-class p1, Landroidx/biometric/r;

    invoke-static {p1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const-string v1, "modelClass"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p1

    check-cast p1, Landroidx/biometric/r;

    iput-object v0, p0, Landroidx/biometric/p;->a:Landroidx/fragment/app/d0;

    iput-object p2, p1, Landroidx/biometric/r;->s:Ljava/util/concurrent/Executor;

    iput-object p3, p1, Landroidx/biometric/r;->x:Landroidx/biometric/p$a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/biometric/p$d;Landroidx/biometric/p$c;)V
    .locals 8

    iget v0, p1, Landroidx/biometric/p$d;->f:I

    if-eqz v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    :goto_0
    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xff

    if-ne v2, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-ge v2, v6, :cond_3

    invoke-static {v1}, Landroidx/biometric/c;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v1, p0, Landroidx/biometric/p;->a:Landroidx/fragment/app/d0;

    const-string v2, "BiometricPromptCompat"

    if-nez v1, :cond_4

    const-string p1, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/d0;->U()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_5
    iget-object v1, p0, Landroidx/biometric/p;->a:Landroidx/fragment/app/d0;

    const-string v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Landroidx/biometric/BiometricFragment;

    if-nez v6, :cond_6

    new-instance v6, Landroidx/biometric/BiometricFragment;

    invoke-direct {v6}, Landroidx/biometric/BiometricFragment;-><init>()V

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v7, v4, v6, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/a;->i()I

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->C()V

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    if-nez v1, :cond_7

    const-string p1, "BiometricFragment"

    const-string p2, "Not launching prompt. Client activity was null."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object v2, v6, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput-object p1, v2, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    iput-object p2, v2, Landroidx/biometric/r;->H:Landroidx/biometric/p$c;

    invoke-virtual {v6}, Landroidx/biometric/BiometricFragment;->Q0()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v6, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const p2, 0x7f150459

    invoke-virtual {v6, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroidx/biometric/r;->X:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_8
    iget-object p1, v6, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 p2, 0x0

    iput-object p2, p1, Landroidx/biometric/r;->X:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v6}, Landroidx/biometric/BiometricFragment;->Q0()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Landroidx/biometric/o;

    new-instance p2, Landroidx/biometric/o$c;

    invoke-direct {p2, v1}, Landroidx/biometric/o$c;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Landroidx/biometric/o;-><init>(Landroidx/biometric/o$c;)V

    invoke-virtual {p1, v5}, Landroidx/biometric/o;->a(I)I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v6, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput-boolean v3, p1, Landroidx/biometric/r;->x1:Z

    invoke-virtual {v6}, Landroidx/biometric/BiometricFragment;->S0()V

    goto :goto_4

    :cond_9
    iget-object p1, v6, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean p1, p1, Landroidx/biometric/r;->V1:Z

    if-eqz p1, :cond_a

    iget-object p1, v6, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    new-instance p2, Landroidx/biometric/BiometricFragment$g;

    invoke-direct {p2, v6}, Landroidx/biometric/BiometricFragment$g;-><init>(Landroidx/biometric/BiometricFragment;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroidx/biometric/BiometricFragment;->X0()V

    :goto_4
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
