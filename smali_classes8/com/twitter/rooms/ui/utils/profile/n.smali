.class public final Lcom/twitter/rooms/ui/utils/profile/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/n;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/twitter/rooms/ui/utils/profile/n;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    iget-object v2, v9, Lcom/twitter/rooms/ui/utils/profile/i;->H:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    sget-object v3, Lcom/twitter/tipjar/b;->Companion:Lcom/twitter/tipjar/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->b:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3}, Lcom/twitter/tipjar/b$a;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lcom/twitter/rooms/ui/utils/profile/i;->H:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v4}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v4

    iget-wide v6, v3, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v6}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    move v10, v4

    iget-object v11, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->v:Lcom/twitter/rooms/ui/utils/profile/a;

    iget-boolean v12, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->z:Z

    iget-boolean v13, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->o:Z

    if-nez v13, :cond_5

    if-eqz v12, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/twitter/rooms/ui/utils/profile/a;->COHOST:Lcom/twitter/rooms/ui/utils/profile/a;

    if-eq v11, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    :goto_3
    move v8, v4

    const/4 v14, 0x2

    iget-object v4, v9, Lcom/twitter/rooms/ui/utils/profile/i;->k:Lcom/twitter/ui/user/UserView;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v4, v3}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v4}, Lcom/twitter/ui/user/UserView;->c()V

    invoke-virtual {v9}, Lcom/twitter/rooms/ui/utils/profile/i;->c()V

    goto/16 :goto_6

    :cond_6
    iget-object v5, v9, Lcom/twitter/rooms/ui/utils/profile/i;->b:Landroidx/fragment/app/Fragment;

    const-string v6, "fragment context should not null"

    iget-boolean v7, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->h:Z

    if-eqz v3, :cond_c

    iget-boolean v15, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->j:Z

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->m:Z

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->n:Z

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4, v3}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget v6, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v6}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v6

    invoke-virtual {v4, v6}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    invoke-virtual {v4, v14}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescriptionMaxLines(I)V

    iget-object v6, v3, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {v6}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v14, Lcom/twitter/model/core/entity/e1;

    sget-object v1, Lcom/twitter/util/text/a;->a:Ljava/util/regex/Pattern;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move/from16 p1, v2

    iget-object v2, v6, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v6, v6, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-direct {v14, v1, v2, v6}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    move/from16 p1, v2

    sget-object v14, Lcom/twitter/model/core/entity/e1;->h:Lcom/twitter/model/core/entity/e1;

    :goto_4
    invoke-virtual {v4, v14}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescription(Lcom/twitter/model/core/entity/e1;)V

    iget-object v1, v3, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070252

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sget-object v5, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    iget-object v5, v9, Lcom/twitter/rooms/ui/utils/profile/i;->x1:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    sget-object v1, Lcom/twitter/media/ui/image/d$c;->FILL:Lcom/twitter/media/ui/image/d$c;

    invoke-virtual {v5, v1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleType(Lcom/twitter/media/ui/image/d$c;)V

    const/4 v1, 0x0

    invoke-static {v2, v2, v1, v1}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/twitter/ui/user/UserView;->W3:Z

    if-eqz v7, :cond_a

    const/4 v1, 0x1

    iget-object v2, v3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object v7, v2

    const/4 v14, 0x2

    move/from16 v4, p1

    move-object v2, v9

    move v3, v1

    move v5, v0

    move v6, v15

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/rooms/ui/utils/profile/i;->g(ZZZZLjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_a
    const/4 v14, 0x2

    invoke-virtual {v9}, Lcom/twitter/rooms/ui/utils/profile/i;->c()V

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/twitter/rooms/ui/utils/profile/i;->q:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/twitter/rooms/ui/utils/profile/i;->M:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v0, 0x8

    if-eqz v2, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v3, v9, Lcom/twitter/rooms/ui/utils/profile/i;->X:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/twitter/rooms/ui/utils/profile/i;->Y:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v7, :cond_d

    invoke-virtual {v9}, Lcom/twitter/rooms/ui/utils/profile/i;->c()V

    goto :goto_6

    :cond_d
    iget-object v3, v9, Lcom/twitter/rooms/ui/utils/profile/i;->V1:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/twitter/rooms/ui/utils/profile/i;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f151885

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/twitter/rooms/ui/utils/profile/i;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_f

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151888

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151887

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v7

    move-object v2, v9

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/rooms/ui/utils/profile/i;->g(ZZZZLjava/lang/String;Z)V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_6
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, Lcom/twitter/rooms/ui/utils/profile/i;->a:Landroid/view/View;

    iget-object v1, v9, Lcom/twitter/rooms/ui/utils/profile/i;->L:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v13, :cond_15

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/i$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    if-eq v2, v14, :cond_13

    const/4 v3, 0x3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f15187e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1510ef

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f15187a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    if-eqz v12, :cond_16

    if-eqz v10, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f151884

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
