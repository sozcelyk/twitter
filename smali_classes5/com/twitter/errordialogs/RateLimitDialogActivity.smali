.class public final Lcom/twitter/errordialogs/RateLimitDialogActivity;
.super Lcom/twitter/dialogs/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/errordialogs/RateLimitDialogActivity;",
        "Lcom/twitter/dialogs/a;",
        "<init>",
        "()V",
        "feature.tfa.error-dialogs.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/dialogs/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    if-ne p1, p3, :cond_0

    iget p1, p0, Lcom/twitter/dialogs/a;->M:I

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lcom/twitter/onboarding/ocf/util/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    iget v0, p0, Lcom/twitter/dialogs/a;->M:I

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f151381

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f151382

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f1500ae

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f150277

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method
