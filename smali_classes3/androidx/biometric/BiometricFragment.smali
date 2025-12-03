.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricFragment$b;,
        Landroidx/biometric/BiometricFragment$c;,
        Landroidx/biometric/BiometricFragment$d;,
        Landroidx/biometric/BiometricFragment$e;,
        Landroidx/biometric/BiometricFragment$i;,
        Landroidx/biometric/BiometricFragment$h;,
        Landroidx/biometric/BiometricFragment$g;,
        Landroidx/biometric/BiometricFragment$f;
    }
.end annotation


# instance fields
.field public final m:Landroid/os/Handler;

.field public n:Landroidx/biometric/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final O0(I)V
    .locals 4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v0, v0, Landroidx/biometric/r;->X1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput p1, v0, Landroidx/biometric/r;->Y:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Landroidx/biometric/v;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->U0(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/biometric/s;

    invoke-direct {v0}, Landroidx/biometric/s;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    :cond_2
    iget-object p1, p1, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    iget-object v0, p1, Landroidx/biometric/s;->b:Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    const-string v2, "CancelSignalProvider"

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Landroidx/biometric/s$b;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v1, p1, Landroidx/biometric/s;->b:Landroid/os/CancellationSignal;

    :cond_3
    iget-object v0, p1, Landroidx/biometric/s;->c:Landroidx/core/os/d;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Landroidx/core/os/d;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Got NPE while canceling fingerprint authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v1, p1, Landroidx/biometric/s;->c:Landroidx/core/os/d;

    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/biometric/r;->Z:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/FingerprintDialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()I

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v0}, Landroidx/biometric/r;->t()I

    move-result v0

    invoke-static {v0}, Landroidx/biometric/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final R0()Z
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v5, v5, Landroidx/biometric/r;->H:Landroidx/biometric/p$c;

    if-eqz v5, :cond_6

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f030010

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v7, v0

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, v0, v8

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v4

    :goto_2
    if-nez v0, :cond_5

    const v0, 0x7f03000f

    invoke-static {v3, v6, v0}, Landroidx/biometric/u;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v4

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v1

    :goto_5
    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v4

    :goto_6
    if-nez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Landroidx/biometric/z;->a(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    move v0, v4

    :goto_7
    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    move v0, v4

    :goto_8
    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move v1, v4

    :cond_a
    :goto_9
    return v1
.end method

.method public final S0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BiometricFragment"

    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/biometric/y;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f1509a7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v1, v1, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Landroidx/biometric/p$d;->a:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v4, v1, Landroidx/biometric/p$d;->b:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, Landroidx/biometric/p$d;->c:Ljava/lang/CharSequence;

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-static {v0, v3, v4}, Landroidx/biometric/BiometricFragment$b;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f1509a6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/biometric/r;->y1:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->P0()V

    :cond_7
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final T0(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/biometric/BiometricFragment;->U0(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final U0(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v1, v0, Landroidx/biometric/r;->y1:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_0

    const-string p1, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/biometric/r;->x1:Z

    if-nez v1, :cond_1

    const-string p1, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/biometric/r;->x1:Z

    iget-object v0, v0, Landroidx/biometric/r;->s:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/biometric/r$b;

    invoke-direct {v0}, Landroidx/biometric/r$b;-><init>()V

    :goto_0
    new-instance v1, Landroidx/biometric/BiometricFragment$a;

    invoke-direct {v1, p0, p1, p2}, Landroidx/biometric/BiometricFragment$a;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V0(Landroidx/biometric/p$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v1, v0, Landroidx/biometric/r;->x1:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/biometric/r;->x1:Z

    iget-object v0, v0, Landroidx/biometric/r;->s:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/biometric/r$b;

    invoke-direct {v0}, Landroidx/biometric/r$b;-><init>()V

    :goto_0
    new-instance v1, Landroidx/biometric/n;

    invoke-direct {v1, p0, p1}, Landroidx/biometric/n;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/p$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final W0(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f15056a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/biometric/r;->x(I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v0, p1}, Landroidx/biometric/r;->w(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final X0()V
    .locals 13

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v0, v0, Landroidx/biometric/r;->Z:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/biometric/r;->Z:Z

    iput-boolean v2, v0, Landroidx/biometric/r;->x1:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->R0()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/hardware/fingerprint/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroidx/core/hardware/fingerprint/b$a;->e(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-nez v6, :cond_2

    const/16 v6, 0xc

    goto :goto_2

    :cond_2
    invoke-static {v0}, Landroidx/core/hardware/fingerprint/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Landroidx/core/hardware/fingerprint/b$a;->d(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    if-nez v6, :cond_4

    const/16 v6, 0xb

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v6, :cond_5

    invoke-static {v0, v6}, Landroidx/biometric/v;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput-boolean v2, v6, Landroidx/biometric/r;->F3:Z

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-eq v7, v8, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    const v8, 0x7f030017

    invoke-static {v0, v6, v8}, Landroidx/biometric/u;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_7

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    new-instance v8, Landroidx/biometric/l;

    invoke-direct {v8, p0}, Landroidx/biometric/l;-><init>(Landroidx/biometric/BiometricFragment;)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, Landroidx/biometric/FingerprintDialogFragment;

    invoke-direct {v6}, Landroidx/biometric/FingerprintDialogFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v8

    const-string v9, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v6, v8, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_7
    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iput v3, v6, Landroidx/biometric/r;->Y:I

    iget-object v3, v6, Landroidx/biometric/r;->H:Landroidx/biometric/p$c;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, v3, Landroidx/biometric/p$c;->b:Ljavax/crypto/Cipher;

    if-eqz v6, :cond_9

    new-instance v3, Landroidx/core/hardware/fingerprint/b$c;

    invoke-direct {v3, v6}, Landroidx/core/hardware/fingerprint/b$c;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_5

    :cond_9
    iget-object v6, v3, Landroidx/biometric/p$c;->a:Ljava/security/Signature;

    if-eqz v6, :cond_a

    new-instance v3, Landroidx/core/hardware/fingerprint/b$c;

    invoke-direct {v3, v6}, Landroidx/core/hardware/fingerprint/b$c;-><init>(Ljava/security/Signature;)V

    goto :goto_5

    :cond_a
    iget-object v6, v3, Landroidx/biometric/p$c;->c:Ljavax/crypto/Mac;

    if-eqz v6, :cond_b

    new-instance v3, Landroidx/core/hardware/fingerprint/b$c;

    invoke-direct {v3, v6}, Landroidx/core/hardware/fingerprint/b$c;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_5

    :cond_b
    if-lt v7, v5, :cond_c

    iget-object v3, v3, Landroidx/biometric/p$c;->d:Landroid/security/identity/IdentityCredential;

    if-eqz v3, :cond_c

    const-string v3, "CryptoObjectUtils"

    const-string v5, "Identity credential is not supported by FingerprintManager."

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    move-object v3, v4

    :goto_5
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v6, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    if-nez v6, :cond_d

    new-instance v6, Landroidx/biometric/s;

    invoke-direct {v6}, Landroidx/biometric/s;-><init>()V

    iput-object v6, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    :cond_d
    iget-object v5, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    iget-object v6, v5, Landroidx/biometric/s;->c:Landroidx/core/os/d;

    if-nez v6, :cond_e

    iget-object v6, v5, Landroidx/biometric/s;->a:Landroidx/biometric/s$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/core/os/d;

    invoke-direct {v6}, Landroidx/core/os/d;-><init>()V

    iput-object v6, v5, Landroidx/biometric/s;->c:Landroidx/core/os/d;

    :cond_e
    iget-object v5, v5, Landroidx/biometric/s;->c:Landroidx/core/os/d;

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v7, v6, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    if-nez v7, :cond_f

    new-instance v7, Landroidx/biometric/b;

    new-instance v8, Landroidx/biometric/r$a;

    invoke-direct {v8, v6}, Landroidx/biometric/r$a;-><init>(Landroidx/biometric/r;)V

    invoke-direct {v7, v8}, Landroidx/biometric/b;-><init>(Landroidx/biometric/r$a;)V

    iput-object v7, v6, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    :cond_f
    iget-object v6, v6, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    iget-object v7, v6, Landroidx/biometric/b;->b:Landroidx/biometric/a;

    if-nez v7, :cond_10

    new-instance v7, Landroidx/biometric/a;

    invoke-direct {v7, v6}, Landroidx/biometric/a;-><init>(Landroidx/biometric/b;)V

    iput-object v7, v6, Landroidx/biometric/b;->b:Landroidx/biometric/a;

    :cond_10
    iget-object v6, v6, Landroidx/biometric/b;->b:Landroidx/biometric/a;

    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_12

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v5, Landroidx/core/os/d;->c:Landroid/os/CancellationSignal;

    if-nez v4, :cond_11

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v4, v5, Landroidx/core/os/d;->c:Landroid/os/CancellationSignal;

    iget-boolean v7, v5, Landroidx/core/os/d;->a:Z

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->cancel()V

    :cond_11
    iget-object v4, v5, Landroidx/core/os/d;->c:Landroid/os/CancellationSignal;

    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v3

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3

    :cond_12
    :goto_6
    move-object v9, v4

    invoke-static {v0}, Landroidx/core/hardware/fingerprint/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v3}, Landroidx/core/hardware/fingerprint/b$a;->g(Landroidx/core/hardware/fingerprint/b$c;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object v8

    new-instance v11, Landroidx/core/hardware/fingerprint/a;

    invoke-direct {v11, v6}, Landroidx/core/hardware/fingerprint/a;-><init>(Landroidx/biometric/a;)V

    invoke-static/range {v7 .. v12}, Landroidx/core/hardware/fingerprint/b$a;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/CancellationSignal;ILjava/lang/Object;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v3

    const-string v4, "Got NPE while authenticating with fingerprint."

    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0, v2}, Landroidx/biometric/v;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/biometric/BiometricFragment$c;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v6, v6, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    if-eqz v6, :cond_14

    iget-object v7, v6, Landroidx/biometric/p$d;->a:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_14
    move-object v7, v4

    :goto_7
    if-eqz v6, :cond_15

    iget-object v8, v6, Landroidx/biometric/p$d;->b:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_15
    move-object v8, v4

    :goto_8
    if-eqz v6, :cond_16

    iget-object v4, v6, Landroidx/biometric/p$d;->c:Ljava/lang/CharSequence;

    :cond_16
    if-eqz v7, :cond_17

    invoke-static {v0, v7}, Landroidx/biometric/BiometricFragment$c;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v0, v8}, Landroidx/biometric/BiometricFragment$c;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v0, v4}, Landroidx/biometric/BiometricFragment$c;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v4}, Landroidx/biometric/r;->u()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v6, v6, Landroidx/biometric/r;->s:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v6, Landroidx/biometric/r$b;

    invoke-direct {v6}, Landroidx/biometric/r$b;-><init>()V

    :goto_9
    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v8, v7, Landroidx/biometric/r;->Q:Landroidx/biometric/r$c;

    if-nez v8, :cond_1b

    new-instance v8, Landroidx/biometric/r$c;

    invoke-direct {v8, v7}, Landroidx/biometric/r$c;-><init>(Landroidx/biometric/r;)V

    iput-object v8, v7, Landroidx/biometric/r;->Q:Landroidx/biometric/r$c;

    :cond_1b
    iget-object v7, v7, Landroidx/biometric/r;->Q:Landroidx/biometric/r$c;

    invoke-static {v0, v4, v6, v7}, Landroidx/biometric/BiometricFragment$c;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v4, v6, :cond_1f

    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v7, v7, Landroidx/biometric/r;->y:Landroidx/biometric/p$d;

    if-eqz v7, :cond_1d

    iget-boolean v7, v7, Landroidx/biometric/p$d;->e:Z

    if-eqz v7, :cond_1e

    :cond_1d
    move v3, v2

    :cond_1e
    invoke-static {v0, v3}, Landroidx/biometric/BiometricFragment$d;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_1f
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v3}, Landroidx/biometric/r;->t()I

    move-result v3

    if-lt v4, v5, :cond_20

    invoke-static {v0, v3}, Landroidx/biometric/BiometricFragment$e;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_a

    :cond_20
    if-lt v4, v6, :cond_21

    invoke-static {v3}, Landroidx/biometric/c;->a(I)Z

    move-result v3

    invoke-static {v0, v3}, Landroidx/biometric/BiometricFragment$d;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_21
    :goto_a
    invoke-static {v0}, Landroidx/biometric/BiometricFragment$c;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v4, v4, Landroidx/biometric/r;->H:Landroidx/biometric/p$c;

    invoke-static {v4}, Landroidx/biometric/t;->a(Landroidx/biometric/p$c;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v4

    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v6, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    if-nez v6, :cond_22

    new-instance v6, Landroidx/biometric/s;

    invoke-direct {v6}, Landroidx/biometric/s;-><init>()V

    iput-object v6, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    :cond_22
    iget-object v5, v5, Landroidx/biometric/r;->M:Landroidx/biometric/s;

    iget-object v6, v5, Landroidx/biometric/s;->b:Landroid/os/CancellationSignal;

    if-nez v6, :cond_23

    iget-object v6, v5, Landroidx/biometric/s;->a:Landroidx/biometric/s$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/biometric/s$b;->b()Landroid/os/CancellationSignal;

    move-result-object v6

    iput-object v6, v5, Landroidx/biometric/s;->b:Landroid/os/CancellationSignal;

    :cond_23
    iget-object v5, v5, Landroidx/biometric/s;->b:Landroid/os/CancellationSignal;

    new-instance v6, Landroidx/biometric/BiometricFragment$f;

    invoke-direct {v6}, Landroidx/biometric/BiometricFragment$f;-><init>()V

    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v8, v7, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    if-nez v8, :cond_24

    new-instance v8, Landroidx/biometric/b;

    new-instance v9, Landroidx/biometric/r$a;

    invoke-direct {v9, v7}, Landroidx/biometric/r$a;-><init>(Landroidx/biometric/r;)V

    invoke-direct {v8, v9}, Landroidx/biometric/b;-><init>(Landroidx/biometric/r$a;)V

    iput-object v8, v7, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    :cond_24
    iget-object v7, v7, Landroidx/biometric/r;->L:Landroidx/biometric/b;

    iget-object v8, v7, Landroidx/biometric/b;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v8, :cond_25

    iget-object v8, v7, Landroidx/biometric/b;->c:Landroidx/biometric/b$c;

    invoke-static {v8}, Landroidx/biometric/b$a;->a(Landroidx/biometric/b$c;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v8

    iput-object v8, v7, Landroidx/biometric/b;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_25
    iget-object v7, v7, Landroidx/biometric/b;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v4, :cond_26

    :try_start_3
    invoke-static {v0, v5, v6, v7}, Landroidx/biometric/BiometricFragment$c;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_c

    :cond_26
    invoke-static {v0, v4, v5, v6, v7}, Landroidx/biometric/BiometricFragment$c;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_27

    const v0, 0x7f15056a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_27
    const-string v0, ""

    :goto_b
    invoke-virtual {p0, v2, v0}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    :cond_28
    :goto_c
    return-void
.end method

.method public final dismiss()V
    .locals 5

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/biometric/r;->Z:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->P0()V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v0, v0, Landroidx/biometric/r;->y1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f030014

    invoke-static {v0, v2, v1}, Landroidx/biometric/u;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/biometric/r;->V1:Z

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    new-instance v2, Landroidx/biometric/BiometricFragment$h;

    invoke-direct {v2, v0}, Landroidx/biometric/BiometricFragment$h;-><init>(Landroidx/biometric/r;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/biometric/r;->y1:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroidx/biometric/p$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/biometric/p$b;-><init>(Landroidx/biometric/p$c;I)V

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->V0(Landroidx/biometric/p$b;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1509a8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->T0(ILjava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e1$c;

    move-result-object v1

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object p1

    const-string v2, "store"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "factory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/viewmodel/c;

    invoke-direct {v2, v0, v1, p1}, Landroidx/lifecycle/viewmodel/c;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    const-class p1, Landroidx/biometric/r;

    invoke-static {p1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p1

    check-cast p1, Landroidx/biometric/r;

    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    :cond_1
    iget-object p1, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/f;

    invoke-direct {v0, p0}, Landroidx/biometric/f;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    :cond_2
    iget-object p1, p1, Landroidx/biometric/r;->y2:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/g;

    invoke-direct {v0, p0}, Landroidx/biometric/g;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    :cond_3
    iget-object p1, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/h;

    invoke-direct {v0, p0}, Landroidx/biometric/h;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    :cond_4
    iget-object p1, p1, Landroidx/biometric/r;->V2:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/i;

    invoke-direct {v0, p0}, Landroidx/biometric/i;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    :cond_5
    iget-object p1, p1, Landroidx/biometric/r;->E3:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/j;

    invoke-direct {v0, p0}, Landroidx/biometric/j;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_6

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    :cond_6
    iget-object p1, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/biometric/k;

    invoke-direct {v0, p0}, Landroidx/biometric/k;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    :goto_0
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    invoke-virtual {v0}, Landroidx/biometric/r;->t()I

    move-result v0

    invoke-static {v0}, Landroidx/biometric/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/biometric/r;->X1:Z

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->m:Landroid/os/Handler;

    new-instance v2, Landroidx/biometric/BiometricFragment$i;

    invoke-direct {v2, v0}, Landroidx/biometric/BiometricFragment$i;-><init>(Landroidx/biometric/r;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-boolean v0, v0, Landroidx/biometric/r;->y1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/biometric/BiometricFragment;->O0(I)V

    :cond_1
    return-void
.end method
