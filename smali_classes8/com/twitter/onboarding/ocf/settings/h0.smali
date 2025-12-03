.class public final synthetic Lcom/twitter/onboarding/ocf/settings/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/settings/g0;

.field public final synthetic b:Lcom/twitter/model/onboarding/subtask/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/settings/g0;Lcom/twitter/model/onboarding/subtask/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/h0;->a:Lcom/twitter/onboarding/ocf/settings/g0;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/h0;->b:Lcom/twitter/model/onboarding/subtask/c1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/h0;->b:Lcom/twitter/model/onboarding/subtask/c1;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v1, v0, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/settings/h0;->a:Lcom/twitter/onboarding/ocf/settings/g0;

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/settings/g0;->a:Lcom/twitter/onboarding/ocf/settings/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "recyclerViewWrapper"

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/settings/g0;->e:Lcom/twitter/ui/list/i0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    iget-object v6, v0, Lcom/twitter/model/onboarding/common/b0;->c:Lcom/twitter/model/onboarding/common/y;

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    if-eqz v6, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/twitter/onboarding/ocf/settings/w;->a:Landroid/view/LayoutInflater;

    const v5, 0x7f0e03ab

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v5, "inflate(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0b0be9

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0b0e26

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b07d5

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v2, 0x8

    iget-object v9, v4, Lcom/twitter/onboarding/ocf/settings/w;->b:Lcom/twitter/onboarding/ocf/common/p0;

    if-eqz v1, :cond_1

    invoke-virtual {v9, v5, v1}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v9, v7, v3}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz v6, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/g1;

    const/4 v2, 0x1

    move-object v3, v1

    move-object v5, v8

    move-object v7, v0

    move v8, v2

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
