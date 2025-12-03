.class public final Landroidx/biometric/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/FingerprintDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/FingerprintDialogFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/w;->a:Landroidx/biometric/FingerprintDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/biometric/w;->a:Landroidx/biometric/FingerprintDialogFragment;

    iget-object v1, v0, Landroidx/biometric/FingerprintDialogFragment;->m:Landroid/os/Handler;

    iget-object v2, v0, Landroidx/biometric/FingerprintDialogFragment;->n:Landroidx/biometric/FingerprintDialogFragment$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->r:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->o:Landroidx/biometric/r;

    iget v3, v3, Landroidx/biometric/r;->H3:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "FingerprintFragment"

    const-string v8, "Unable to get asset. Context is null."

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    if-ne v3, v5, :cond_3

    if-ne v1, v6, :cond_3

    const v8, 0x7f08022c

    goto :goto_1

    :cond_3
    if-ne v3, v6, :cond_4

    if-ne v1, v5, :cond_4

    goto :goto_0

    :cond_4
    if-ne v3, v5, :cond_5

    const/4 v8, 0x3

    if-ne v1, v8, :cond_5

    :goto_0
    const v8, 0x7f08022d

    :goto_1
    sget-object v9, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v7, v8}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    iget-object v8, v0, Landroidx/biometric/FingerprintDialogFragment;->r:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v3, :cond_7

    if-ne v1, v5, :cond_7

    goto :goto_5

    :cond_7
    if-ne v3, v5, :cond_8

    if-ne v1, v6, :cond_8

    goto :goto_4

    :cond_8
    if-ne v3, v6, :cond_9

    if-ne v1, v5, :cond_9

    :goto_4
    move v3, v5

    goto :goto_6

    :cond_9
    :goto_5
    move v3, v4

    :goto_6
    if-eqz v3, :cond_a

    invoke-static {v7}, Landroidx/biometric/FingerprintDialogFragment$c;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->o:Landroidx/biometric/r;

    iput v1, v3, Landroidx/biometric/r;->H3:I

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Landroidx/biometric/FingerprintDialogFragment;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    if-ne p1, v6, :cond_b

    move v4, v5

    :cond_b
    if-eqz v4, :cond_c

    iget p1, v0, Landroidx/biometric/FingerprintDialogFragment;->p:I

    goto :goto_8

    :cond_c
    iget p1, v0, Landroidx/biometric/FingerprintDialogFragment;->q:I

    :goto_8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object p1, v0, Landroidx/biometric/FingerprintDialogFragment;->m:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
