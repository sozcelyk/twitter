.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/l0;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    invoke-static {v4, v5}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v5, p0

    move v7, v3

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v3

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v8}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->n()V

    throw v6

    :cond_4
    move-object/from16 v5, p0

    :goto_2
    iget-object v8, v5, Lcom/twitter/rooms/ui/core/consumptionpreview/l0;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iget-object v9, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->Q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v10, 0x8

    if-lez v7, :cond_5

    if-nez v1, :cond_5

    iget-object v11, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v11}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f130067

    invoke-virtual {v11, v13, v7, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v10

    :goto_3
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-boolean v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    iget-object v9, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->j:Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    move v9, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v2

    :goto_6
    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v12, 0x4

    iget-object v13, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v14, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v15, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->s:Lcom/twitter/rooms/utils/RoomGuestTypeCheckBox;

    iget-object v6, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->x:Lcom/twitter/rooms/utils/v;

    if-nez v9, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v2

    if-eqz v9, :cond_c

    if-nez v1, :cond_c

    sget-object v1, Lcom/twitter/rooms/model/helpers/b;->TRUE:Lcom/twitter/rooms/model/helpers/b;

    iget-object v9, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    if-ne v9, v1, :cond_9

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->f()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v15, v2}, Lcom/twitter/rooms/utils/RoomGuestTypeCheckBox;->setCheckedGuestType(I)V

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move-object/from16 v16, v11

    const-wide/16 v10, 0x12c

    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v9, Lcom/twitter/app/legacy/list/w;

    invoke-direct {v9, v8, v2}, Lcom/twitter/app/legacy/list/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v11

    sget-object v1, Lcom/twitter/rooms/model/helpers/b;->FALSE:Lcom/twitter/rooms/model/helpers/b;

    if-ne v9, v1, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget v0, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    if-lez v0, :cond_b

    new-instance v1, Lcom/twitter/rooms/audiospace/usersgrid/a;

    invoke-direct {v1, v0, v7}, Lcom/twitter/rooms/audiospace/usersgrid/a;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :cond_b
    move-object/from16 v11, v16

    :goto_8
    invoke-static {v8, v4, v11}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->e(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->c(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/periscope/android/view/WaitingTextView;->b(Lcom/twitter/rooms/ui/audiospace/l;)V

    goto :goto_9

    :cond_c
    move-object/from16 v16, v11

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-eqz v1, :cond_d

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->e(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/periscope/android/view/WaitingTextView;->b(Lcom/twitter/rooms/ui/audiospace/l;)V

    invoke-static {v8}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->c(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_9

    :cond_d
    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->e(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ltv/periscope/android/view/WaitingTextView;->c()V

    :cond_e
    iget-object v0, v6, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->c(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)Landroid/view/ViewStub;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
