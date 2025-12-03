.class public final Lcom/twitter/app/gallery/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/gallery/e;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/f;->f:Lcom/twitter/app/gallery/e;

    iput-object p2, p0, Lcom/twitter/app/gallery/f;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/twitter/app/gallery/f;->f:Lcom/twitter/app/gallery/e;

    iget-object v1, v0, Lcom/twitter/app/gallery/e;->a:Lcom/twitter/ui/user/UserView;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iget v3, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v5, "getUserIdentifier(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "follow_nudge_media_expansion_enabled"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object v1, v0, Lcom/twitter/app/gallery/e;->a:Lcom/twitter/ui/user/UserView;

    const v2, 0x7f0b0a30

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/twitter/app/gallery/e;->g:Landroid/content/res/Resources;

    const v5, 0x7f060535

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, v0, Lcom/twitter/app/gallery/e;->h:Lcom/twitter/app/gallery/chrome/e;

    iget-object v3, v2, Lcom/twitter/app/gallery/chrome/e;->g:Lcom/twitter/model/core/entity/b0;

    const/high16 v5, -0x1000000

    invoke-static {v5, v3}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v3

    const v5, 0x433f4000    # 191.25f

    float-to-int v5, v5

    invoke-static {v3, v5}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v3

    iget-object v2, v2, Lcom/twitter/app/gallery/chrome/e;->d:Lcom/twitter/app/gallery/chrome/a;

    iget-object v5, v2, Lcom/twitter/app/gallery/chrome/a;->f:Lcom/twitter/ui/user/UserView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v2, v2, Lcom/twitter/app/gallery/chrome/a;->g:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget v2, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/twitter/app/gallery/e;->f:Landroidx/fragment/app/q;

    iget-object v6, v0, Lcom/twitter/app/gallery/e;->b:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    if-nez v3, :cond_6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x7f15095d

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const v2, 0x7f151b6d

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x7f150e00

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const v2, 0x7f150e03

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const v2, 0x7f150155

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget v2, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const v2, 0x7f150960

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    invoke-virtual {v1, p1}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    new-instance v2, Lcom/twitter/app/gallery/b;

    iget-object v3, p0, Lcom/twitter/app/gallery/f;->g:Lcom/twitter/model/core/e;

    invoke-direct {v2, v0, v3, p1, v1}, Lcom/twitter/app/gallery/b;-><init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/user/UserView;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/user/UserView;->setFollowButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    new-instance v2, Lcom/twitter/app/gallery/c;

    invoke-direct {v2, v0, p1}, Lcom/twitter/app/gallery/c;-><init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/user/UserView;->setProfileClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    :cond_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
