.class public final Lcom/twitter/communities/detail/di/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/detail/di/view/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/detail/di/view/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/communities/detail/di/view/c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/detail/di/view/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbarBadgingHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/di/view/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/communities/detail/di/view/a;->b:Lcom/twitter/communities/detail/di/view/c;

    return-void
.end method


# virtual methods
.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 4
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f100017

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const p2, 0x7f0b0083

    invoke-interface {p1, p2}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object p2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/twitter/communities/detail/di/view/a;->a:Landroid/app/Activity;

    const v0, 0x7f0604ab

    invoke-static {p2, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p2

    new-instance v0, Landroid/text/SpannableString;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p2

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 11
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/di/view/a;->c:Lcom/twitter/model/communities/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sget-object v5, Lcom/twitter/model/communities/u;->MODERATOR:Lcom/twitter/model/communities/u;

    if-ne v0, v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v4

    :goto_4
    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v6, "c9s_enabled"

    invoke-static {v5, v6, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "c9s_settings_enabled"

    invoke-virtual {v7, v8, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    const v8, 0x7f0b0061

    invoke-interface {p1, v8}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_7

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    move v7, v3

    :goto_6
    invoke-interface {v9, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_7
    sget-object v7, Lcom/twitter/model/communities/u;->MEMBER:Lcom/twitter/model/communities/u;

    if-ne v0, v7, :cond_8

    move v7, v4

    goto :goto_8

    :cond_8
    move v7, v3

    :goto_8
    sget-object v9, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    if-ne v0, v9, :cond_9

    move v0, v4

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    invoke-static {v5, v6, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "c9s_report_community_enabled"

    invoke-virtual {v9, v10, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v4

    goto :goto_a

    :cond_a
    move v9, v3

    :goto_a
    if-eqz v9, :cond_c

    if-nez v7, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    if-nez v2, :cond_c

    move v9, v4

    goto :goto_b

    :cond_c
    move v9, v3

    :goto_b
    if-nez v7, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    if-nez v2, :cond_e

    move v0, v4

    goto :goto_c

    :cond_e
    move v0, v3

    :goto_c
    const v7, 0x7f0b0095

    invoke-interface {p1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_d
    const v7, 0x7f0b0082

    invoke-interface {p1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_e

    :cond_10
    invoke-interface {v7, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_e
    const v0, 0x7f0b0098

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    iget-object v7, p0, Lcom/twitter/communities/detail/di/view/a;->c:Lcom/twitter/model/communities/b;

    if-eqz v7, :cond_13

    invoke-static {v5, v6, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v9, "c9s_community_tweet_search_enabled"

    invoke-virtual {v7, v9, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v4

    goto :goto_f

    :cond_12
    move v7, v3

    :goto_f
    if-eqz v7, :cond_13

    move v7, v4

    goto :goto_10

    :cond_13
    move v7, v3

    :goto_10
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_11
    invoke-static {v5, v6, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v5, "c9s_auto_collapse_community_detail_header_enabled"

    invoke-virtual {v0, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_12

    :cond_14
    move v0, v3

    :goto_12
    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/twitter/communities/detail/di/view/a;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/twitter/communities/detail/di/view/a;->c:Lcom/twitter/model/communities/b;

    invoke-static {v0}, Lcom/twitter/communities/detail/header/e1;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/detail/header/d1;

    move-result-object v0

    const v6, 0x7f0b0083

    invoke-interface {p1, v6}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    const v7, 0x7f0b007f

    invoke-interface {p1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    const v9, 0x7f0b0062

    invoke-interface {p1, v9}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v9

    sget-object v10, Lcom/twitter/communities/detail/di/view/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v4, :cond_19

    if-eq v0, v5, :cond_17

    const/4 v2, 0x3

    if-eq v0, v2, :cond_15

    goto :goto_13

    :cond_15
    if-nez v9, :cond_16

    goto :goto_13

    :cond_16
    invoke-interface {v9, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_13

    :cond_17
    if-nez v7, :cond_18

    goto :goto_13

    :cond_18
    invoke-interface {v7, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_13

    :cond_19
    if-nez v6, :cond_1a

    goto :goto_13

    :cond_1a
    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1b
    :goto_13
    iget-object v0, p0, Lcom/twitter/communities/detail/di/view/a;->c:Lcom/twitter/model/communities/b;

    iget-object v2, p0, Lcom/twitter/communities/detail/di/view/a;->b:Lcom/twitter/communities/detail/di/view/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lcom/twitter/model/communities/b;->C:Lcom/twitter/model/communities/l;

    if-eqz v6, :cond_1c

    iget v6, v6, Lcom/twitter/model/communities/l;->a:I

    goto :goto_14

    :cond_1c
    move v6, v3

    :goto_14
    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/twitter/model/communities/b;->B:Lcom/twitter/model/communities/o;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/twitter/model/communities/o;->a:I

    goto :goto_15

    :cond_1d
    move v0, v3

    :goto_15
    add-int/2addr v6, v0

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/a;->getView()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    move-object p1, v1

    :goto_16
    if-eqz p1, :cond_26

    iget-object v0, v2, Lcom/twitter/communities/detail/di/view/c;->a:Lkotlin/j;

    if-lez v6, :cond_20

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/badge/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v6, v3, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget v7, v6, Lcom/google/android/material/badge/b$a;->j:I

    if-eq v7, v2, :cond_1f

    iget-object v3, v3, Lcom/google/android/material/badge/b;->a:Lcom/google/android/material/badge/b$a;

    iput v2, v3, Lcom/google/android/material/badge/b$a;->j:I

    iput v2, v6, Lcom/google/android/material/badge/b$a;->j:I

    iget-object v2, v1, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    iput-boolean v4, v2, Lcom/google/android/material/internal/j;->d:Z

    invoke-virtual {v1}, Lcom/google/android/material/badge/a;->h()V

    invoke-virtual {v1}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1f
    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/badge/a;

    new-instance v1, Lcom/google/android/material/badge/c;

    invoke-direct {v1, p1, v0}, Lcom/google/android/material/badge/c;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/badge/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_18

    :cond_20
    if-nez v6, :cond_26

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/badge/a;

    if-nez v0, :cond_21

    goto :goto_18

    :cond_21
    invoke-static {p1, v8}, Lcom/google/android/material/internal/m;->a(Landroidx/appcompat/widget/Toolbar;I)Landroidx/appcompat/view/menu/ActionMenuItemView;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v7, v6, Lcom/google/android/material/badge/b;->a:Lcom/google/android/material/badge/b$a;

    iput-object v2, v7, Lcom/google/android/material/badge/b$a;->H:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v6, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iput-object v2, v7, Lcom/google/android/material/badge/b$a;->H:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/google/android/material/badge/a;->k()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v6, Lcom/google/android/material/badge/b;->a:Lcom/google/android/material/badge/b$a;

    iput-object v2, v7, Lcom/google/android/material/badge/b$a;->L:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v6, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iput-object v2, v6, Lcom/google/android/material/badge/b$a;->L:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {v0}, Lcom/google/android/material/badge/a;->d()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lcom/google/android/material/badge/a;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_22
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :goto_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_24

    invoke-static {p1}, Landroidx/core/view/z0;->f(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_23

    move v3, v4

    :cond_23
    if-eqz v3, :cond_24

    new-instance v0, Lcom/google/android/material/badge/f;

    invoke-static {p1}, Landroidx/compose/ui/graphics/c1;->a(Landroidx/appcompat/view/menu/ActionMenuItemView;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/badge/f;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {p1, v0}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_18

    :cond_24
    invoke-static {p1, v1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_18

    :cond_25
    const-string p1, "Trying to remove badge from a null menuItemView: 2131427425"

    const-string v0, "BadgeUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    :goto_18
    return v5
.end method
