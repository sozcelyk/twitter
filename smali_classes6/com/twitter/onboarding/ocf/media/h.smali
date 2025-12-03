.class public final Lcom/twitter/onboarding/ocf/media/h;
.super Lcom/twitter/util/rx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/g<",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/media/h;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    invoke-direct {p0}, Lcom/twitter/util/rx/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "error"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/media/h;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f1510d3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    iput-boolean v3, v2, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-virtual {p1}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/media/h;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    iput-object v0, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->l:Lcom/twitter/onboarding/ocf/media/f;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/media/f;->f:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/media/f;->e:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/media/f;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {v0, v3}, Lcom/twitter/ui/widget/h;->j0(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/twitter/onboarding/ocf/media/f;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {v0, v3}, Lcom/twitter/ui/widget/h;->j0(Z)V

    :goto_0
    const-string v0, "crop"

    const-string v2, "success"

    invoke-virtual {v1, v0, v2}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->f:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_1
    sget-object v0, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    iput-object v0, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->f:Lcom/twitter/model/media/g;

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/c;

    iget-object p1, p1, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    return-void
.end method
