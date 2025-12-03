.class public final Lcom/twitter/app/profiles/header/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/header/j;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/profiles/header/l;Lcom/twitter/app/profiles/header/components/a$b;Lcom/twitter/app/profiles/header/components/p$a;Lcom/twitter/app/profiles/header/components/d$a;Lcom/twitter/app/profiles/header/components/f$a;Lcom/twitter/app/profiles/header/components/b$b;Lcom/twitter/app/profiles/header/components/h$a;Lcom/twitter/app/profiles/header/components/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/profiles/header/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/header/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/header/j$e;->f:Lcom/twitter/app/profiles/header/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/app/profiles/header/k;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/app/profiles/header/j$e;->f:Lcom/twitter/app/profiles/header/j;

    iget-object v2, v2, Lcom/twitter/app/profiles/header/j;->a:Lcom/twitter/app/profiles/header/e;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->c:Lcom/twitter/app/profiles/header/components/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lcom/twitter/app/profiles/header/k$l;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v3, Lcom/twitter/app/profiles/header/components/a;->c:Lcom/twitter/app/profiles/ui/h;

    iget-object v10, v3, Lcom/twitter/app/profiles/header/components/a;->b:Lcom/twitter/profiles/HeaderImageView;

    if-eqz v4, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$l;

    sget-object v11, Lcom/twitter/app/profiles/header/components/a$c;->a:[I

    iget-object v12, v3, Lcom/twitter/app/profiles/header/k$l;->b:Lcom/twitter/profiles/b;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v11, v11, v13

    if-eq v11, v7, :cond_3

    if-eq v11, v6, :cond_2

    iget v6, v3, Lcom/twitter/app/profiles/header/k$l;->c:I

    invoke-static {v12, v6}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_1

    iget-object v3, v3, Lcom/twitter/app/profiles/header/k$l;->a:Lcom/twitter/profiles/u;

    invoke-virtual {v10, v3}, Lcom/twitter/profiles/HeaderImageView;->setProfileUser(Lcom/twitter/profiles/u;)V

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v10, v5}, Lcom/twitter/profiles/HeaderImageView;->setProfileUser(Lcom/twitter/profiles/u;)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    invoke-virtual {v3, v5, v8}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    const v6, 0x7f0800a9

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v10, v5}, Lcom/twitter/profiles/HeaderImageView;->setProfileUser(Lcom/twitter/profiles/u;)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    goto/16 :goto_9

    :cond_4
    instance-of v11, v0, Lcom/twitter/app/profiles/header/k$e;

    iget-object v12, v3, Lcom/twitter/app/profiles/header/components/a;->a:Landroid/content/Context;

    if-eqz v11, :cond_5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f150aab

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_9

    :cond_5
    instance-of v7, v0, Lcom/twitter/app/profiles/header/k$d;

    if-eqz v7, :cond_6

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    move-object v7, v0

    check-cast v7, Lcom/twitter/app/profiles/header/k$d;

    iget v7, v7, Lcom/twitter/app/profiles/header/k$d;->a:I

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v3}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_9

    :cond_6
    instance-of v6, v0, Lcom/twitter/app/profiles/header/k$f;

    if-eqz v6, :cond_7

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$f;

    iget-object v3, v3, Lcom/twitter/app/profiles/header/k$f;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v3}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_7
    instance-of v6, v0, Lcom/twitter/app/profiles/header/k$c;

    if-eqz v6, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$c;

    iget-object v3, v3, Lcom/twitter/app/profiles/header/k$c;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_8
    instance-of v6, v0, Lcom/twitter/app/profiles/header/k$i;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Lcom/twitter/app/profiles/header/k$i;

    iget-object v7, v3, Lcom/twitter/app/profiles/header/components/a;->d:Ljava/util/HashSet;

    iget-object v11, v6, Lcom/twitter/app/profiles/header/k$i;->a:Lcom/twitter/profiles/HeaderImageView$a;

    invoke-virtual {v10, v11}, Lcom/twitter/profiles/HeaderImageView;->setHeaderLoadedListener(Lcom/twitter/profiles/HeaderImageView$a;)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    iget v13, v6, Lcom/twitter/app/profiles/header/k$i;->c:I

    invoke-direct {v11, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_9

    iput-object v7, v10, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    :cond_9
    iget-object v7, v6, Lcom/twitter/app/profiles/header/k$i;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lcom/twitter/media/ui/image/UserImageView;

    invoke-direct {v11, v12}, Lcom/twitter/media/ui/image/UserImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v9, Lcom/twitter/app/profiles/ui/h;->b:Lcom/twitter/media/ui/image/UserImageView;

    iput-object v13, v9, Lcom/twitter/app/profiles/ui/h;->c:Landroid/widget/FrameLayout;

    const v14, 0x7f0b0c19

    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    invoke-static {v11}, Lcom/twitter/profiles/util/a;->b(Lcom/twitter/media/ui/image/UserImageView;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0x11

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/twitter/profiles/animation/a;

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v13

    iget v14, v6, Lcom/twitter/app/profiles/header/k$i;->d:I

    invoke-direct {v11, v13, v10, v14}, Lcom/twitter/profiles/animation/a;-><init>(Landroid/widget/FrameLayout;Lcom/twitter/profiles/HeaderImageView;I)V

    iput-object v11, v9, Lcom/twitter/app/profiles/ui/h;->d:Lcom/twitter/profiles/animation/a;

    new-instance v11, Lcom/twitter/fleets/ui/a;

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/a;->a:Landroid/content/Context;

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v17

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v18

    sget-object v19, Lcom/twitter/fleets/ui/a$c;->LARGE:Lcom/twitter/fleets/ui/a$c;

    const/16 v20, 0x0

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Lcom/twitter/fleets/ui/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/fleets/ui/a$c;I)V

    iput-object v11, v9, Lcom/twitter/app/profiles/ui/h;->e:Lcom/twitter/fleets/ui/a;

    new-instance v3, Lcom/twitter/app/profiles/ui/g;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "getResources(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/twitter/app/profiles/header/k$i;->e:Lcom/twitter/util/event/f;

    iget-object v6, v6, Lcom/twitter/app/profiles/header/k$i;->f:Lkotlin/jvm/functions/a;

    invoke-direct {v3, v12, v6, v10, v11}, Lcom/twitter/app/profiles/ui/g;-><init>(Lcom/twitter/util/event/f;Lkotlin/jvm/functions/a;Lcom/twitter/profiles/HeaderImageView;Landroid/content/res/Resources;)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const-string v3, "clickListener"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_a
    instance-of v3, v0, Lcom/twitter/app/profiles/header/k$b;

    if-eqz v3, :cond_1e

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "newState"

    iget-object v7, v3, Lcom/twitter/app/profiles/header/k$b;->b:Lcom/twitter/fleets/model/e;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "shape"

    iget-object v10, v3, Lcom/twitter/app/profiles/header/k$b;->d:Lcom/twitter/fleets/ui/a$a;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v7, v6, :cond_b

    const/4 v6, 0x1

    goto :goto_1

    :cond_b
    move v6, v8

    :goto_1
    const v11, 0x7f0b015c

    if-eqz v6, :cond_17

    sget-object v6, Lcom/twitter/fleets/ui/a$a;->SQUARE:Lcom/twitter/fleets/ui/a$a;

    if-ne v10, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_2

    :cond_c
    move v6, v8

    :goto_2
    iget-boolean v12, v3, Lcom/twitter/app/profiles/header/k$b;->c:Z

    if-eqz v6, :cond_d

    if-eqz v12, :cond_d

    sget-object v6, Lcom/twitter/app/profiles/ui/h$b;->EXCLUSIVE_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    sget-object v6, Lcom/twitter/app/profiles/ui/h$b;->PUBLIC_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;

    goto :goto_3

    :cond_e
    if-eqz v12, :cond_f

    sget-object v6, Lcom/twitter/app/profiles/ui/h$b;->EXCLUSIVE:Lcom/twitter/app/profiles/ui/h$b;

    goto :goto_3

    :cond_f
    sget-object v6, Lcom/twitter/app/profiles/ui/h$b;->PUBLIC:Lcom/twitter/app/profiles/ui/h$b;

    :goto_3
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v6}, Lcom/twitter/app/profiles/ui/h$b;->f()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v12, Lcom/twitter/app/profiles/ui/i;

    invoke-direct {v12, v9}, Lcom/twitter/app/profiles/ui/i;-><init>(Lcom/twitter/app/profiles/ui/h;)V

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-nez v11, :cond_10

    invoke-virtual {v12}, Lcom/twitter/app/profiles/ui/i;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v6}, Lcom/twitter/app/profiles/ui/h$b;->g()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/twitter/app/profiles/ui/h$b;->a()I

    move-result v6

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v11, v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_11
    iget-object v11, v9, Lcom/twitter/app/profiles/ui/h;->e:Lcom/twitter/fleets/ui/a;

    const-string v12, "fleetLiveAnimator"

    if-eqz v11, :cond_16

    iget v13, v11, Lcom/twitter/fleets/ui/a;->e:I

    if-eq v13, v6, :cond_12

    iput-object v5, v11, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    iput-object v5, v11, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    iput-boolean v8, v11, Lcom/twitter/fleets/ui/a;->j:Z

    sget-object v13, Lcom/twitter/fleets/ui/a$a;->NONE:Lcom/twitter/fleets/ui/a$a;

    iput-object v13, v11, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    iput v6, v11, Lcom/twitter/fleets/ui/a;->e:I

    :cond_12
    if-eqz v11, :cond_15

    iget-object v6, v11, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    if-eq v6, v10, :cond_13

    iput-object v5, v11, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    iput-object v5, v11, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    iput-boolean v8, v11, Lcom/twitter/fleets/ui/a;->j:Z

    iput-object v10, v11, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    :cond_13
    iget-object v6, v9, Lcom/twitter/app/profiles/ui/h;->e:Lcom/twitter/fleets/ui/a;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/twitter/fleets/ui/a;->b()V

    goto :goto_5

    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_17
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-nez v6, :cond_18

    goto :goto_4

    :cond_18
    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v6, v9, Lcom/twitter/app/profiles/ui/h;->e:Lcom/twitter/fleets/ui/a;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/twitter/fleets/ui/a;->c()V

    :cond_19
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    iget-boolean v3, v3, Lcom/twitter/app/profiles/header/k$b;->a:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    const/16 v10, 0xff

    filled-new-array {v8, v10}, [I

    move-result-object v10

    const-string v11, "alpha"

    invoke-static {v11, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    aput-object v10, v6, v8

    invoke-static {v3, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v10, 0xc8

    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1a
    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->b()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v3

    sget-object v6, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    if-eq v7, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_6

    :cond_1b
    move v6, v8

    :goto_6
    iget-object v7, v9, Lcom/twitter/app/profiles/ui/h;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0706ce

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v6, :cond_1c

    const v11, 0x7f0706cd

    goto :goto_7

    :cond_1c
    const v11, 0x7f0706cc

    :goto_7
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    if-eqz v6, :cond_1d

    mul-int/lit8 v6, v10, 0x2

    goto :goto_8

    :cond_1d
    move v6, v8

    :goto_8
    sub-int/2addr v9, v6

    invoke-virtual {v3, v9}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    const v9, 0x7f040249

    invoke-static {v7, v9}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v7

    int-to-float v9, v10

    invoke-virtual {v3, v9, v7}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    invoke-virtual {v3, v6, v6, v6, v6}, Lcom/twitter/media/ui/image/UserImageView;->setPadding(IIII)V

    goto/16 :goto_9

    :cond_1e
    instance-of v3, v0, Lcom/twitter/app/profiles/header/k$j;

    if-eqz v3, :cond_22

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$j;

    invoke-virtual {v9}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v6

    iget v3, v3, Lcom/twitter/app/profiles/header/k$j;->a:I

    int-to-float v7, v3

    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v6, :cond_22

    neg-int v3, v3

    iget-object v6, v9, Lcom/twitter/app/profiles/ui/h;->d:Lcom/twitter/profiles/animation/a;

    if-eqz v6, :cond_21

    iget-boolean v7, v6, Lcom/twitter/profiles/animation/a;->g:Z

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v10, v6, Lcom/twitter/profiles/animation/a;->a:Landroid/view/View;

    if-eqz v7, :cond_1f

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v11, v6, Lcom/twitter/profiles/animation/a;->c:Lcom/twitter/media/ui/image/c;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v7, v12

    neg-int v7, v7

    int-to-float v7, v7

    iput v7, v6, Lcom/twitter/profiles/animation/a;->d:F

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Lcom/twitter/profiles/animation/a;->e:F

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Lcom/twitter/profiles/animation/a;->f:F

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v7, v11

    invoke-virtual {v10, v7}, Landroid/view/View;->setPivotX(F)V

    iget v7, v6, Lcom/twitter/profiles/animation/a;->e:F

    mul-float/2addr v7, v9

    invoke-virtual {v10, v7}, Landroid/view/View;->setPivotY(F)V

    iput-boolean v8, v6, Lcom/twitter/profiles/animation/a;->g:Z

    :cond_1f
    iget v7, v6, Lcom/twitter/profiles/animation/a;->f:F

    iget v11, v6, Lcom/twitter/profiles/animation/a;->b:I

    int-to-float v11, v11

    sub-float/2addr v7, v11

    sub-float/2addr v7, v9

    float-to-int v7, v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    iget v7, v6, Lcom/twitter/profiles/animation/a;->f:F

    sub-float/2addr v7, v11

    cmpg-float v7, v3, v7

    if-gez v7, :cond_22

    iget v7, v6, Lcom/twitter/profiles/animation/a;->d:F

    mul-float/2addr v3, v7

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v7

    iget v12, v6, Lcom/twitter/profiles/animation/a;->e:F

    div-float/2addr v7, v12

    mul-float/2addr v7, v12

    iget v6, v6, Lcom/twitter/profiles/animation/a;->f:F

    sub-float/2addr v11, v6

    mul-float/2addr v11, v7

    div-float/2addr v3, v11

    add-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v3, "scale factor was NaN"

    invoke-static {v3}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_20
    invoke-virtual {v10, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_9

    :cond_21
    const-string v0, "avatarAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_22
    :goto_9
    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->d:Lcom/twitter/app/profiles/header/components/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f040225

    iget-object v7, v3, Lcom/twitter/app/profiles/header/components/p;->d:Landroid/view/View;

    if-eqz v4, :cond_3f

    move-object v9, v0

    check-cast v9, Lcom/twitter/app/profiles/header/k$l;

    iget-object v10, v9, Lcom/twitter/app/profiles/header/k$l;->a:Lcom/twitter/profiles/u;

    if-eqz v10, :cond_41

    new-instance v11, Lcom/twitter/app/profiles/header/components/m;

    invoke-direct {v11, v10, v3}, Lcom/twitter/app/profiles/header/components/m;-><init>(Lcom/twitter/profiles/u;Lcom/twitter/app/profiles/header/components/p;)V

    iget-object v15, v3, Lcom/twitter/app/profiles/header/components/p;->e:Lcom/twitter/app/profiles/header/d;

    iput-object v11, v15, Lcom/twitter/app/profiles/header/d;->p:Landroid/view/View$OnClickListener;

    new-instance v11, Lcom/twitter/android/search/implementation/filters/date/c;

    const/4 v12, 0x1

    invoke-direct {v11, v3, v12}, Lcom/twitter/android/search/implementation/filters/date/c;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v15, Lcom/twitter/app/profiles/header/d;->q:Landroid/view/View$OnClickListener;

    sget-object v11, Lcom/twitter/profiles/b;->WITHHELD_PROFILE:Lcom/twitter/profiles/b;

    iget-object v9, v9, Lcom/twitter/app/profiles/header/k$l;->b:Lcom/twitter/profiles/b;

    if-ne v9, v11, :cond_25

    invoke-virtual {v15, v5}, Lcom/twitter/app/profiles/header/d;->h(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/p;->e:Lcom/twitter/app/profiles/header/d;

    iget-object v6, v10, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_a

    :cond_23
    move-object v6, v5

    :goto_a
    invoke-static {v6}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/twitter/model/core/VerifiedStatus$None;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$None;

    iget-object v6, v10, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_24

    invoke-static {v6}, Lcom/twitter/ui/user/i;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/user/h$a;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_b

    :cond_24
    move-object/from16 v19, v5

    :goto_b
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Lcom/twitter/app/profiles/header/d;->e(Ljava/lang/String;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/ui/user/h$a;ZZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_25
    sget-object v11, Lcom/twitter/profiles/b;->SUSPENDED_PROFILE:Lcom/twitter/profiles/b;

    if-ne v9, v11, :cond_28

    invoke-virtual {v15, v5}, Lcom/twitter/app/profiles/header/d;->h(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/p;->e:Lcom/twitter/app/profiles/header/d;

    iget-object v6, v10, Lcom/twitter/profiles/u;->c:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_c

    :cond_26
    move-object/from16 v17, v5

    :goto_c
    sget-object v18, Lcom/twitter/model/core/VerifiedStatus$None;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$None;

    iget-object v6, v10, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_27

    invoke-static {v6}, Lcom/twitter/ui/user/i;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/user/h$a;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_d

    :cond_27
    move-object/from16 v19, v5

    :goto_d
    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Lcom/twitter/app/profiles/header/d;->e(Ljava/lang/String;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/ui/user/h$a;ZZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_28
    new-instance v9, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v9}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v11, 0x5

    iput v11, v9, Lcom/twitter/analytics/model/e;->a:I

    iget-boolean v11, v10, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v11}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/app/profiles/w0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v12, v3, Lcom/twitter/app/profiles/header/components/p;->a:Lcom/twitter/app/common/y;

    invoke-direct {v11, v7, v9, v12}, Lcom/twitter/app/profiles/w0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    iput-object v11, v15, Lcom/twitter/app/profiles/header/d;->l:Lcom/twitter/ui/text/i;

    new-instance v7, Lcom/twitter/alttext/b;

    const/4 v9, 0x1

    invoke-direct {v7, v3, v9}, Lcom/twitter/alttext/b;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v15, Lcom/twitter/app/profiles/header/d;->n:Landroid/view/View$OnClickListener;

    new-instance v7, Lcom/twitter/app/profiles/header/components/n;

    invoke-direct {v7, v3}, Lcom/twitter/app/profiles/header/components/n;-><init>(Lcom/twitter/app/profiles/header/components/p;)V

    iput-object v7, v15, Lcom/twitter/app/profiles/header/d;->o:Landroid/view/View$OnClickListener;

    new-instance v7, Lcom/twitter/app/profiles/header/components/o;

    invoke-direct {v7, v3, v8}, Lcom/twitter/app/profiles/header/components/o;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v15, Lcom/twitter/app/profiles/header/d;->A:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v10, v15, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    iget-object v3, v10, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/twitter/ui/user/i;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/user/h$a;

    move-result-object v7

    invoke-static {v3}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v14

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v13

    iget-boolean v9, v3, Lcom/twitter/model/core/entity/h1;->k:Z

    iget-boolean v11, v3, Lcom/twitter/model/core/entity/h1;->j:Z

    iget-object v12, v3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object v12, v15

    move-object v8, v15

    move-object v15, v7

    move/from16 v16, v9

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lcom/twitter/app/profiles/header/d;->e(Ljava/lang/String;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/ui/user/h$a;ZZLjava/lang/String;)V

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/twitter/app/profiles/header/d;->h(Ljava/lang/String;)V

    iget-object v7, v8, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    iget-boolean v7, v7, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v3, v7}, Lcom/twitter/profiles/util/a;->g(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/e1;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object v7

    iget-object v9, v8, Lcom/twitter/app/profiles/header/d;->c:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f04000f

    invoke-static {v11, v12}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v11, v6}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v9, v7, v13, v11}, Lcom/twitter/app/profiles/header/d;->f(Landroid/widget/TextView;Lcom/twitter/model/core/entity/e1;II)V

    iget-object v7, v7, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/twitter/app/profiles/header/d;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/twitter/ui/a11y/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    if-eqz v7, :cond_2a

    iget-object v9, v7, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v9}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_e

    :cond_29
    iget-object v9, v3, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/app/profiles/header/d;->g:Ljava/lang/String;

    iput-object v7, v8, Lcom/twitter/app/profiles/header/d;->r:Lcom/twitter/model/core/entity/f1;

    goto :goto_f

    :cond_2a
    :goto_e
    iput-object v5, v8, Lcom/twitter/app/profiles/header/d;->g:Ljava/lang/String;

    iput-object v5, v8, Lcom/twitter/app/profiles/header/d;->r:Lcom/twitter/model/core/entity/f1;

    :goto_f
    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    iget v7, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    iget-object v9, v8, Lcom/twitter/app/profiles/header/d;->k:Landroid/widget/TextView;

    if-eqz v9, :cond_2c

    invoke-static {v7}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_2b
    const/4 v7, 0x0

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_2c
    const/4 v7, 0x0

    :goto_10
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v11, "profile_foundations_header_fields_hidden"

    invoke-virtual {v9, v11, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2e

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    invoke-static {v7}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/geo/d;

    if-nez v7, :cond_2d

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->p:Ljava/lang/String;

    iput-object v7, v8, Lcom/twitter/app/profiles/header/d;->h:Ljava/lang/String;

    goto :goto_11

    :cond_2d
    iget-object v7, v7, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    iput-object v7, v8, Lcom/twitter/app/profiles/header/d;->h:Ljava/lang/String;

    :goto_11
    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    iput-object v7, v8, Lcom/twitter/app/profiles/header/d;->s:Lcom/twitter/model/core/entity/t;

    iput-object v10, v8, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    iget-wide v13, v3, Lcom/twitter/model/core/entity/h1;->g4:J

    iput-wide v13, v8, Lcom/twitter/app/profiles/header/d;->i:J

    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    :cond_2e
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v9, "verified_phone_label_enabled"

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->Y3:Ljava/lang/Boolean;

    iput-object v7, v8, Lcom/twitter/app/profiles/header/d;->j:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    :cond_2f
    iget-object v7, v8, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    iget-boolean v7, v7, Lcom/twitter/profiles/u;->a:Z

    iget-object v9, v8, Lcom/twitter/app/profiles/header/d;->f:Landroid/view/View;

    if-eqz v7, :cond_31

    iget-object v7, v3, Lcom/twitter/model/core/entity/h1;->K3:Lcom/twitter/model/core/entity/v1;

    if-eqz v7, :cond_31

    iget v7, v7, Lcom/twitter/model/core/entity/v1;->a:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_30

    const/4 v7, 0x1

    goto :goto_12

    :cond_30
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_31

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0b12b9

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v3, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {v11}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object v11

    invoke-static {v9, v12}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v9, v6}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    iget-object v9, v8, Lcom/twitter/app/profiles/header/d;->l:Lcom/twitter/ui/text/i;

    invoke-static {v7, v11, v12, v6, v9}, Lcom/twitter/profiles/util/a;->u(Landroid/widget/TextView;Lcom/twitter/model/core/entity/e1;IILcom/twitter/ui/text/i;)V

    goto :goto_13

    :cond_31
    const/16 v6, 0x8

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    iget-object v6, v3, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    if-eqz v6, :cond_33

    sget-object v7, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-ne v6, v7, :cond_32

    goto :goto_14

    :cond_32
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v9, "profile_label_improvements_pcf_label_in_profile_enabled"

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_15

    :cond_33
    :goto_14
    const/4 v7, 0x0

    :goto_15
    iget-object v9, v8, Lcom/twitter/app/profiles/header/d;->z:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    if-eqz v7, :cond_34

    invoke-virtual {v9, v6}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    invoke-virtual {v8, v5}, Lcom/twitter/app/profiles/header/d;->d(Lcom/twitter/model/core/entity/strato/c;)V

    goto :goto_16

    :cond_34
    invoke-virtual {v9, v5}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    iget-object v6, v10, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->f()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/twitter/app/profiles/header/d;->d(Lcom/twitter/model/core/entity/strato/c;)V

    :goto_16
    iget-object v6, v8, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    iget-boolean v6, v6, Lcom/twitter/profiles/u;->a:Z

    iget-object v7, v8, Lcom/twitter/app/profiles/header/d;->B:Lcom/twitter/app/profiles/header/d$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v9, "professionals_launch_holdback_profile_suppression_enabled"

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_36

    if-eqz v6, :cond_35

    goto :goto_17

    :cond_35
    const/4 v6, 0x0

    goto :goto_18

    :cond_36
    :goto_17
    const/4 v6, 0x1

    :goto_18
    if-eqz v6, :cond_41

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->Q3:Lcom/twitter/model/core/entity/j0;

    if-eqz v3, :cond_37

    const/4 v6, 0x1

    goto :goto_19

    :cond_37
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_3d

    if-eqz v3, :cond_38

    iget-boolean v6, v3, Lcom/twitter/model/core/entity/j0;->d:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_38

    const/4 v6, 0x1

    goto :goto_1a

    :cond_38
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_3d

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    if-eqz v3, :cond_3c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/model/core/entity/k0;

    iget-object v7, v7, Lcom/twitter/model/core/entity/k0;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3a

    const/4 v7, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_39

    goto :goto_1c

    :cond_3b
    move-object v6, v5

    :goto_1c
    check-cast v6, Lcom/twitter/model/core/entity/k0;

    if-eqz v6, :cond_3c

    iget-object v3, v6, Lcom/twitter/model/core/entity/k0;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_3c
    move-object v3, v5

    :goto_1d
    if-nez v3, :cond_3e

    :cond_3d
    const-string v3, ""

    :cond_3e
    iput-object v3, v8, Lcom/twitter/app/profiles/header/d;->u:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/twitter/app/profiles/header/d;->i()V

    goto :goto_1f

    :cond_3f
    instance-of v3, v0, Lcom/twitter/app/profiles/header/k$g;

    if-eqz v3, :cond_41

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$g;

    sget-object v6, Lcom/twitter/app/profiles/header/components/p$b;->a:[I

    iget-object v3, v3, Lcom/twitter/app/profiles/header/k$g;->b:Lcom/twitter/profiles/b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_40

    const/4 v6, 0x2

    if-eq v3, v6, :cond_40

    const/16 v3, 0x8

    goto :goto_1e

    :cond_40
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    :goto_1f
    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->e:Lcom/twitter/app/profiles/header/components/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/twitter/app/profiles/header/components/d;->g:Lcom/twitter/ui/tweet/TweetStatView;

    iget-object v7, v3, Lcom/twitter/app/profiles/header/components/d;->f:Lcom/twitter/ui/tweet/TweetStatView;

    iget-object v8, v3, Lcom/twitter/app/profiles/header/components/d;->d:Lcom/twitter/ui/tweet/TweetStatView;

    iget-object v9, v3, Lcom/twitter/app/profiles/header/components/d;->e:Lcom/twitter/ui/tweet/TweetStatView;

    if-eqz v4, :cond_46

    move-object v10, v0

    check-cast v10, Lcom/twitter/app/profiles/header/k$l;

    iget-object v11, v10, Lcom/twitter/app/profiles/header/k$l;->a:Lcom/twitter/profiles/u;

    if-eqz v11, :cond_4a

    iget-object v12, v11, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v12, :cond_4a

    iget-object v10, v10, Lcom/twitter/app/profiles/header/k$l;->b:Lcom/twitter/profiles/b;

    invoke-static {v10}, Lcom/twitter/profiles/util/a;->p(Lcom/twitter/profiles/b;)Z

    move-result v10

    if-nez v10, :cond_4a

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/d;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x7f130041

    iget v14, v12, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-virtual {v10, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v9, v10, v14}, Lcom/twitter/ui/navigation/util/a;->a(Landroid/content/Context;Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f1510d0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v12, Lcom/twitter/model/core/entity/h1;->y:I

    invoke-static {v3, v8, v9, v10}, Lcom/twitter/ui/navigation/util/a;->a(Landroid/content/Context;Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;I)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v12, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    iget-object v8, v12, Lcom/twitter/model/core/entity/h1;->T3:Ljava/lang/Integer;

    if-eqz v8, :cond_42

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f130043

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9, v10, v13}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v3, v7, v9, v8}, Lcom/twitter/ui/navigation/util/a;->a(Landroid/content/Context;Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    goto :goto_20

    :cond_42
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_20
    iget-object v7, v12, Lcom/twitter/model/core/entity/h1;->c4:Ljava/lang/Integer;

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_45

    iget-boolean v8, v11, Lcom/twitter/profiles/u;->a:Z

    if-nez v8, :cond_44

    iget v8, v12, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_43

    const/4 v8, 0x1

    goto :goto_21

    :cond_43
    const/4 v8, 0x0

    :goto_21
    if-nez v8, :cond_45

    :cond_44
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f130040

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v6, v8, v7}, Lcom/twitter/ui/navigation/util/a;->a(Landroid/content/Context;Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    goto :goto_24

    :cond_45
    const/16 v3, 0x8

    invoke-virtual {v6, v3}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    goto :goto_24

    :cond_46
    instance-of v10, v0, Lcom/twitter/app/profiles/header/k$g;

    if-eqz v10, :cond_4a

    move-object v10, v0

    check-cast v10, Lcom/twitter/app/profiles/header/k$g;

    iget-object v11, v10, Lcom/twitter/app/profiles/header/k$g;->a:Lcom/twitter/profiles/u;

    iget-object v10, v10, Lcom/twitter/app/profiles/header/k$g;->b:Lcom/twitter/profiles/b;

    if-eqz v11, :cond_48

    iget-object v11, v11, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v11, :cond_48

    sget-object v12, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    if-ne v10, v12, :cond_47

    new-instance v12, Lcom/twitter/app/dm/search/itembinders/f;

    const/4 v13, 0x1

    invoke-direct {v12, v13, v3, v11}, Lcom/twitter/app/dm/search/itembinders/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lcom/twitter/app/dm/search/itembinders/l;

    invoke-direct {v8, v13, v3, v11}, Lcom/twitter/app/dm/search/itembinders/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lcom/twitter/android/search/implementation/filters/author/a;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v3, v11}, Lcom/twitter/android/search/implementation/filters/author/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/twitter/app/dm/search/itembinders/o;

    invoke-direct {v7, v13, v3, v11}, Lcom/twitter/app/dm/search/itembinders/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_22

    :cond_47
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_48
    :goto_22
    sget-object v6, Lcom/twitter/app/profiles/header/components/d$b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_49

    const/4 v7, 0x2

    if-eq v6, v7, :cond_49

    const/16 v6, 0x8

    goto :goto_23

    :cond_49
    const/4 v6, 0x0

    :goto_23
    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/d;->c:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    :goto_24
    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->f:Lcom/twitter/app/profiles/header/components/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_50

    move-object v6, v0

    check-cast v6, Lcom/twitter/app/profiles/header/k$l;

    iget-object v6, v6, Lcom/twitter/app/profiles/header/k$l;->a:Lcom/twitter/profiles/u;

    iget-object v7, v3, Lcom/twitter/app/profiles/header/components/f;->e:Lcom/twitter/ui/socialproof/SocialProofView;

    if-eqz v6, :cond_4e

    iget-object v8, v6, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v8, :cond_4e

    iget-boolean v9, v8, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v9, :cond_4c

    invoke-virtual {v6}, Lcom/twitter/profiles/u;->b()I

    move-result v9

    invoke-static {v9}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v9

    if-eqz v9, :cond_4b

    goto :goto_25

    :cond_4b
    const/4 v9, 0x0

    goto :goto_26

    :cond_4c
    :goto_25
    const/4 v9, 0x1

    :goto_26
    iget-boolean v10, v6, Lcom/twitter/profiles/u;->a:Z

    if-nez v10, :cond_4d

    if-eqz v9, :cond_4d

    sget-object v9, Lcom/twitter/app/profiles/c1;->a:Lcom/twitter/util/config/k;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/config/i;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4d

    const/4 v9, 0x1

    goto :goto_27

    :cond_4d
    const/4 v9, 0x0

    :goto_27
    if-eqz v9, :cond_4f

    new-instance v10, Lcom/twitter/app/profiles/header/components/e;

    invoke-direct {v10, v3, v8, v6}, Lcom/twitter/app/profiles/header/components/e;-><init>(Lcom/twitter/app/profiles/header/components/f;Lcom/twitter/model/core/entity/h1;Lcom/twitter/profiles/u;)V

    new-instance v11, Lcom/twitter/profiles/mutualfollows/a;

    invoke-direct {v11, v7, v10}, Lcom/twitter/profiles/mutualfollows/a;-><init>(Lcom/twitter/ui/socialproof/SocialProofView;Lcom/twitter/app/profiles/header/components/e;)V

    new-instance v10, Lcom/twitter/analytics/service/core/repository/b;

    const/4 v12, 0x2

    invoke-direct {v10, v3, v12}, Lcom/twitter/analytics/service/core/repository/b;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/twitter/app/profiles/header/components/f;->b:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v12, v10}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {v6}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v10, v3, Lcom/twitter/app/profiles/header/components/f;->c:Lcom/twitter/repository/common/datasource/c;

    invoke-virtual {v10, v6}, Lcom/twitter/repository/common/datasource/c;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v6

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v10

    invoke-virtual {v6, v10}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v10

    invoke-virtual {v6, v10}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v6

    new-instance v10, Lcom/twitter/app/profiles/header/components/g;

    invoke-direct {v10, v11}, Lcom/twitter/app/profiles/header/components/g;-><init>(Lcom/twitter/profiles/mutualfollows/a;)V

    new-instance v11, Lcom/twitter/android/av/chrome/b0;

    const/4 v12, 0x2

    invoke-direct {v11, v10, v12}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v10, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v6, v11, v10}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    iget-object v10, v3, Lcom/twitter/app/profiles/header/components/f;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v10, v6}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/f;->d:Ldagger/a;

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/profiles/header/m;

    invoke-interface {v3, v8}, Lcom/twitter/app/profiles/header/m;->Y0(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_28

    :cond_4e
    const/4 v9, 0x0

    :cond_4f
    :goto_28
    invoke-virtual {v7, v9}, Lcom/twitter/ui/socialproof/SocialProofView;->setShouldShowSocialProof(Z)V

    :cond_50
    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->g:Lcom/twitter/app/profiles/header/components/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Lcom/twitter/app/profiles/header/k$g;

    iget-object v7, v3, Lcom/twitter/app/profiles/header/components/b;->b:Lcom/twitter/app/profiles/header/b;

    if-eqz v6, :cond_5b

    move-object v8, v0

    check-cast v8, Lcom/twitter/app/profiles/header/k$g;

    sget-object v9, Lcom/twitter/app/profiles/header/components/b$c;->a:[I

    iget-object v10, v8, Lcom/twitter/app/profiles/header/k$g;->b:Lcom/twitter/profiles/b;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    packed-switch v9, :pswitch_data_0

    goto :goto_29

    :pswitch_0
    invoke-virtual {v7}, Lcom/twitter/app/profiles/header/b;->a()V

    goto :goto_29

    :pswitch_1
    iget v8, v8, Lcom/twitter/app/profiles/header/k$g;->c:I

    invoke-static {v10, v8}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-virtual {v7}, Lcom/twitter/app/profiles/header/b;->a()V

    goto :goto_29

    :cond_51
    iget-object v8, v7, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_29

    :pswitch_2
    const/4 v9, 0x0

    iget-object v8, v7, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_29
    iget-object v8, v7, Lcom/twitter/app/profiles/header/b;->k:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_53

    iget-object v7, v7, Lcom/twitter/app/profiles/header/b;->l:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_52

    goto :goto_2a

    :cond_52
    const/4 v7, 0x0

    goto :goto_2b

    :cond_53
    :goto_2a
    const/4 v7, 0x1

    :goto_2b
    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/b;->d:Lcom/twitter/app/profiles/tooltip/presenter/a;

    if-nez v7, :cond_54

    iget-object v3, v3, Lcom/twitter/app/profiles/tooltip/presenter/a;->b:Lcom/twitter/app/profiles/tooltip/view/b;

    check-cast v3, Lcom/twitter/app/profiles/tooltip/view/a;

    iget-object v7, v3, Lcom/twitter/app/profiles/tooltip/view/a;->c:Lcom/twitter/ui/widget/Tooltip;

    if-eqz v7, :cond_5e

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/twitter/ui/widget/Tooltip;->P0(Z)V

    iput-object v5, v3, Lcom/twitter/app/profiles/tooltip/view/a;->c:Lcom/twitter/ui/widget/Tooltip;

    goto/16 :goto_2f

    :cond_54
    iget-object v7, v3, Lcom/twitter/app/profiles/tooltip/presenter/a;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v7}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    iget-object v9, v3, Lcom/twitter/app/profiles/tooltip/presenter/a;->a:Lcom/twitter/app/profiles/tooltip/model/a;

    if-ne v7, v8, :cond_55

    const/4 v7, 0x0

    goto :goto_2c

    :cond_55
    invoke-interface {v9}, Lcom/twitter/app/profiles/tooltip/model/a;->a()Z

    move-result v7

    :goto_2c
    if-eqz v7, :cond_5e

    iget-object v3, v3, Lcom/twitter/app/profiles/tooltip/presenter/a;->b:Lcom/twitter/app/profiles/tooltip/view/b;

    check-cast v3, Lcom/twitter/app/profiles/tooltip/view/a;

    iget-object v7, v3, Lcom/twitter/app/profiles/tooltip/view/a;->c:Lcom/twitter/ui/widget/Tooltip;

    if-nez v7, :cond_5a

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    sget-object v8, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "userIdentifier"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "android_account_notifications_tooltip_copy"

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_59

    const/4 v8, 0x2

    if-eq v7, v8, :cond_58

    const/4 v8, 0x3

    if-eq v7, v8, :cond_57

    const/4 v8, 0x4

    if-eq v7, v8, :cond_56

    const v7, 0x7f15111a

    goto :goto_2d

    :cond_56
    const v7, 0x7f15111e

    goto :goto_2d

    :cond_57
    const v7, 0x7f15111d

    goto :goto_2d

    :cond_58
    const v7, 0x7f15111c

    goto :goto_2d

    :cond_59
    const v7, 0x7f15111b

    :goto_2d
    iget-object v8, v3, Lcom/twitter/app/profiles/tooltip/view/a;->b:Lcom/twitter/ui/widget/Tooltip$b;

    invoke-virtual {v8, v7}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    iget-object v7, v3, Lcom/twitter/app/profiles/tooltip/view/a;->a:Landroidx/fragment/app/d0;

    const-string v10, "account_notif_tooltip"

    const/4 v11, 0x1

    invoke-virtual {v8, v7, v10, v11}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    move-result-object v7

    iput-object v7, v3, Lcom/twitter/app/profiles/tooltip/view/a;->c:Lcom/twitter/ui/widget/Tooltip;

    :cond_5a
    invoke-interface {v9}, Lcom/twitter/app/profiles/tooltip/model/a;->b()V

    goto :goto_2f

    :cond_5b
    instance-of v8, v0, Lcom/twitter/app/profiles/header/k$h;

    if-eqz v8, :cond_5c

    move-object v8, v0

    check-cast v8, Lcom/twitter/app/profiles/header/k$h;

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v9, v8, Lcom/twitter/app/profiles/header/k$h;->a:Lcom/twitter/model/core/entity/h1;

    iget v8, v8, Lcom/twitter/app/profiles/header/k$h;->b:I

    invoke-virtual {v7, v9, v8, v3}, Lcom/twitter/app/profiles/header/b;->c(Lcom/twitter/model/core/entity/h1;ILandroid/content/res/Resources;)V

    goto :goto_2f

    :cond_5c
    instance-of v3, v0, Lcom/twitter/app/profiles/header/k$a;

    if-eqz v3, :cond_5e

    move-object v3, v0

    check-cast v3, Lcom/twitter/app/profiles/header/k$a;

    iget-boolean v3, v3, Lcom/twitter/app/profiles/header/k$a;->a:Z

    if-eqz v3, :cond_5d

    const/4 v3, 0x0

    goto :goto_2e

    :cond_5d
    const/16 v3, 0x8

    :goto_2e
    iget-object v7, v7, Lcom/twitter/app/profiles/header/b;->n:Landroid/widget/Button;

    if-eqz v7, :cond_5e

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5e
    :goto_2f
    iget-object v3, v2, Lcom/twitter/app/profiles/header/e;->h:Lcom/twitter/app/profiles/header/components/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v0, Lcom/twitter/app/profiles/header/k$k;

    if-eqz v7, :cond_60

    move-object v7, v0

    check-cast v7, Lcom/twitter/app/profiles/header/k$k;

    iget-boolean v7, v7, Lcom/twitter/app/profiles/header/k$k;->a:Z

    iget-object v8, v3, Lcom/twitter/app/profiles/header/components/h;->c:Landroid/widget/TextView;

    if-eqz v7, :cond_5f

    new-instance v7, Landroid/text/SpannableStringBuilder;

    iget-object v9, v3, Lcom/twitter/app/profiles/header/components/h;->a:Landroid/content/Context;

    const v10, 0x7f1510e6

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v10, " "

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const v11, 0x7f151b71

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v11, 0x7f040225

    invoke-static {v9, v11}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v9

    new-instance v11, Lcom/twitter/app/profiles/header/components/i;

    invoke-direct {v11, v3, v9}, Lcom/twitter/app/profiles/header/components/i;-><init>(Lcom/twitter/app/profiles/header/components/h;I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v9, 0x21

    invoke-virtual {v7, v11, v10, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_30

    :cond_5f
    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_31

    :cond_60
    :goto_30
    const/16 v3, 0x8

    :goto_31
    iget-object v2, v2, Lcom/twitter/app/profiles/header/e;->a:Lcom/twitter/app/profiles/header/components/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_61

    check-cast v0, Lcom/twitter/app/profiles/header/k$l;

    iget-object v0, v0, Lcom/twitter/app/profiles/header/k$l;->a:Lcom/twitter/profiles/u;

    if-eqz v0, :cond_6f

    iget-object v0, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/profiles/header/components/j;->d:Lcom/twitter/app/common/account/s;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/app/profiles/header/components/j;->e:Z

    goto/16 :goto_38

    :cond_61
    if-eqz v6, :cond_64

    check-cast v0, Lcom/twitter/app/profiles/header/k$g;

    sget-object v3, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    iget-object v0, v0, Lcom/twitter/app/profiles/header/k$g;->b:Lcom/twitter/profiles/b;

    if-eq v0, v3, :cond_63

    sget-object v3, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    if-ne v0, v3, :cond_62

    goto :goto_32

    :cond_62
    const/4 v8, 0x0

    goto :goto_33

    :cond_63
    :goto_32
    const/4 v8, 0x1

    :goto_33
    iput-boolean v8, v2, Lcom/twitter/app/profiles/header/components/j;->f:Z

    goto/16 :goto_38

    :cond_64
    instance-of v4, v0, Lcom/twitter/app/profiles/header/k$h;

    iget-object v6, v2, Lcom/twitter/app/profiles/header/components/j;->a:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_69

    check-cast v0, Lcom/twitter/app/profiles/header/k$h;

    iget-boolean v3, v2, Lcom/twitter/app/profiles/header/components/j;->e:Z

    if-nez v3, :cond_68

    iget-boolean v3, v2, Lcom/twitter/app/profiles/header/components/j;->f:Z

    if-eqz v3, :cond_68

    iget v0, v0, Lcom/twitter/app/profiles/header/k$h;->b:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v5, Lcom/twitter/ui/components/button/compose/c;->Following:Lcom/twitter/ui/components/button/compose/c;

    goto :goto_34

    :cond_65
    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v5, Lcom/twitter/ui/components/button/compose/c;->Pending:Lcom/twitter/ui/components/button/compose/c;

    goto :goto_34

    :cond_66
    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v5, Lcom/twitter/ui/components/button/compose/c;->FollowBack:Lcom/twitter/ui/components/button/compose/c;

    goto :goto_34

    :cond_67
    sget-object v5, Lcom/twitter/ui/components/button/compose/c;->Follow:Lcom/twitter/ui/components/button/compose/c;

    :cond_68
    :goto_34
    new-instance v0, Lcom/twitter/app/profiles/header/components/l;

    invoke-direct {v0, v2, v5}, Lcom/twitter/app/profiles/header/components/l;-><init>(Lcom/twitter/app/profiles/header/components/j;Lcom/twitter/ui/components/button/compose/c;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, 0x231a37fd

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object v0, v2, Lcom/twitter/app/profiles/header/components/j;->b:Lcom/twitter/compose/l;

    invoke-static {v6, v0, v3}, Lcom/twitter/compose/b;->e(Landroidx/compose/ui/platform/ComposeView;Lcom/twitter/compose/l;Landroidx/compose/runtime/internal/a;)V

    goto/16 :goto_38

    :cond_69
    const/4 v7, 0x1

    instance-of v4, v0, Lcom/twitter/app/profiles/header/k$m;

    if-eqz v4, :cond_6f

    check-cast v0, Lcom/twitter/app/profiles/header/k$m;

    iget-boolean v4, v0, Lcom/twitter/app/profiles/header/k$m;->a:Z

    if-eqz v4, :cond_6c

    iget-boolean v4, v2, Lcom/twitter/app/profiles/header/components/j;->e:Z

    if-nez v4, :cond_6a

    iget-boolean v4, v2, Lcom/twitter/app/profiles/header/components/j;->f:Z

    if-eqz v4, :cond_6a

    iget v0, v0, Lcom/twitter/app/profiles/header/k$m;->b:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v4

    if-nez v4, :cond_6a

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v4

    if-nez v4, :cond_6a

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v4

    if-nez v4, :cond_6a

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v4

    if-nez v4, :cond_6a

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "profile_persistent_follow_button_enabled"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    move v0, v7

    goto :goto_35

    :cond_6a
    const/4 v5, 0x0

    :cond_6b
    move v0, v5

    :goto_35
    if-eqz v0, :cond_6d

    goto :goto_36

    :cond_6c
    const/4 v5, 0x0

    :cond_6d
    move v7, v5

    :goto_36
    if-eqz v7, :cond_6e

    move v8, v5

    goto :goto_37

    :cond_6e
    move v8, v3

    :goto_37
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/twitter/app/profiles/header/components/j;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/header/m;

    invoke-interface {v0, v7}, Lcom/twitter/app/profiles/header/m;->u0(Z)V

    :cond_6f
    :goto_38
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
