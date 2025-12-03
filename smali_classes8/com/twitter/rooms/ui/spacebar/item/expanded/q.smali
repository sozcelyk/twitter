.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/q;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "access$getSwitcher$p(...)"

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/q;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->h:Lcom/twitter/rooms/ui/spacebar/item/expanded/e0;

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    sget-object v5, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    iget-object v6, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    const-string v7, "access$getContext$p(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a:Ljava/text/SimpleDateFormat;

    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->d:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->e:Ljava/util/List;

    invoke-static {v6, v5, v0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->h:Landroid/widget/ViewSwitcher;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showPrevious()V

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    iget-object v5, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->o:Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    instance-of v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$c;

    const-string v8, "@"

    const/4 v9, 0x1

    const-string v10, "getString(...)"

    iget-object v11, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    if-eqz v7, :cond_9

    check-cast v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$c;

    sget-object v7, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$c;->a:[I

    iget-object v12, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$c;->c:Lcom/twitter/fleets/model/c$a;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v7, v7, v12

    if-eq v7, v9, :cond_5

    const/4 v6, 0x2

    if-eq v7, v6, :cond_4

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3

    const/4 v6, 0x4

    if-ne v7, v6, :cond_2

    const v6, 0x7f150952

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const v6, 0x7f150954

    goto :goto_1

    :cond_4
    const v6, 0x7f15094f

    goto :goto_1

    :cond_5
    iget-object v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$c;->d:Ljava/util/Date;

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    new-instance v12, Ljava/util/Date;

    sget-object v13, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    sub-long v14, v14, v16

    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    const-wide/16 v14, 0x12c

    cmp-long v7, v12, v14

    if-gtz v7, :cond_7

    move v6, v9

    :cond_7
    :goto_0
    if-eqz v6, :cond_8

    const v6, 0x7f150951

    goto :goto_1

    :cond_8
    const v6, 0x7f150950

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$c;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7, v4}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;->a(Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;Landroid/text/SpannableString;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_9
    instance-of v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$e;

    if-eqz v7, :cond_a

    const-string v6, "context"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$e;

    iget v4, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$e;->b:I

    sget-object v6, Lcom/twitter/common/utils/q$a;->AT_END:Lcom/twitter/common/utils/q$a;

    invoke-static {v11, v4, v6}, Lcom/twitter/common/utils/q;->a(Landroid/content/Context;ILcom/twitter/common/utils/q$a;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f15094d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f15094e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7, v4}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;->a(Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;Landroid/text/SpannableString;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_a
    instance-of v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$d;

    if-eqz v7, :cond_c

    check-cast v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$d;

    iget-object v0, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$d;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/fleets/model/d;

    iget-object v4, v4, Lcom/twitter/fleets/model/d;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f15087f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08038c

    invoke-virtual {v5, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f07086f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_3

    :cond_c
    instance-of v6, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$f;

    if-eqz v6, :cond_d

    check-cast v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$f;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/e0$f;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f150953

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7, v4}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;->a(Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;Landroid/text/SpannableString;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    const v0, 0x7f15094c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    iget-object v3, v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->h:Landroid/widget/ViewSwitcher;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v9, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->showNext()V

    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
