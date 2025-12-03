.class public final Lcom/twitter/fleets/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/ui/a$a;,
        Lcom/twitter/fleets/ui/a$b;,
        Lcom/twitter/fleets/ui/a$c;,
        Lcom/twitter/fleets/ui/a$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/ui/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/fleets/ui/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I

.field public final f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/twitter/fleets/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/ui/a$b;

    invoke-direct {v0}, Lcom/twitter/fleets/ui/a$b;-><init>()V

    sput-object v0, Lcom/twitter/fleets/ui/a;->Companion:Lcom/twitter/fleets/ui/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/fleets/ui/a$c;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/ui/image/UserImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/fleets/ui/a$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/fleets/ui/a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/twitter/fleets/ui/a;->c:Lcom/twitter/media/ui/image/UserImageView;

    iput-object p4, p0, Lcom/twitter/fleets/ui/a;->d:Lcom/twitter/fleets/ui/a$c;

    iput p5, p0, Lcom/twitter/fleets/ui/a;->e:I

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/ui/a;->f:Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/ui/a;->g:Landroid/animation/AnimatorSet;

    sget-object p1, Lcom/twitter/fleets/ui/a$a;->NONE:Lcom/twitter/fleets/ui/a$a;

    iput-object p1, p0, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/twitter/fleets/ui/a;->j:Z

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/fleets/ui/a;->g:Landroid/animation/AnimatorSet;

    iget-object v4, v0, Lcom/twitter/fleets/ui/a;->f:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/twitter/fleets/ui/a;->b:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v6, 0x7f0b0679

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v7, 0x7f0b067b

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    sget-object v11, Lcom/twitter/fleets/ui/a$a;->SQUARE:Lcom/twitter/fleets/ui/a$a;

    const v13, 0x7f0800ae

    iget-object v14, v0, Lcom/twitter/fleets/ui/a;->d:Lcom/twitter/fleets/ui/a$c;

    if-ne v10, v11, :cond_1

    move v10, v13

    goto :goto_0

    :cond_1
    sget-object v10, Lcom/twitter/fleets/ui/a$c;->PILL:Lcom/twitter/fleets/ui/a$c;

    if-ne v14, v10, :cond_2

    const v10, 0x7f0800ad

    goto :goto_0

    :cond_2
    const v10, 0x7f0800aa

    :goto_0
    iget-object v15, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    iget-object v12, v0, Lcom/twitter/fleets/ui/a;->a:Landroid/content/Context;

    if-nez v15, :cond_4

    sget-object v15, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v10}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v10, :cond_3

    iget v15, v0, Lcom/twitter/fleets/ui/a;->e:I

    if-eqz v15, :cond_3

    invoke-static {v12, v15}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v6, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v8, v0, Lcom/twitter/fleets/ui/a;->k:Lcom/twitter/fleets/ui/a$a;

    if-ne v8, v11, :cond_6

    move v8, v13

    goto :goto_1

    :cond_6
    sget-object v8, Lcom/twitter/fleets/ui/a$c;->PILL:Lcom/twitter/fleets/ui/a$c;

    if-ne v14, v8, :cond_7

    const v8, 0x7f0800ad

    goto :goto_1

    :cond_7
    const v8, 0x7f0800ab

    :goto_1
    iget-object v9, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    if-nez v9, :cond_9

    sget-object v9, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v8}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_8

    iget v9, v0, Lcom/twitter/fleets/ui/a;->e:I

    if-eqz v9, :cond_8

    invoke-static {v12, v9}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_8
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v6, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    sget-object v6, Lcom/twitter/fleets/ui/a$d;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f851eb8    # 1.04f

    const v9, 0x3f83d70a    # 1.03f

    const/4 v10, 0x2

    if-eq v6, v2, :cond_c

    if-eq v6, v10, :cond_b

    sget-object v6, Lcom/twitter/fleets/ui/a;->Companion:Lcom/twitter/fleets/ui/a$b;

    iget-object v7, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v6, v3, v7, v8, v9}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    iget-object v7, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v8, 0x3fae147b    # 1.36f

    invoke-static {v6, v4, v7, v9, v8}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    goto :goto_2

    :cond_b
    sget-object v6, Lcom/twitter/fleets/ui/a;->Companion:Lcom/twitter/fleets/ui/a$b;

    iget-object v11, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v6, v3, v11, v9, v8}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    iget-object v8, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v9, 0x3f87ae14    # 1.06f

    invoke-static {v6, v4, v8, v9, v7}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    goto :goto_2

    :cond_c
    sget-object v6, Lcom/twitter/fleets/ui/a;->Companion:Lcom/twitter/fleets/ui/a$b;

    iget-object v11, v0, Lcom/twitter/fleets/ui/a;->i:Landroid/widget/ImageView;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v6, v3, v11, v9, v8}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    iget-object v8, v0, Lcom/twitter/fleets/ui/a;->h:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v9, 0x3f947ae1    # 1.16f

    invoke-static {v6, v4, v8, v7, v9}, Lcom/twitter/fleets/ui/a$b;->a(Lcom/twitter/fleets/ui/a$b;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    :goto_2
    iget-object v6, v0, Lcom/twitter/fleets/ui/a;->c:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-ne v7, v1, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    :cond_d
    new-array v6, v10, [Ljava/lang/Integer;

    const v7, 0x7f0b067a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const v5, 0x7f0b015c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    goto :goto_3

    :cond_f
    iput-boolean v2, v0, Lcom/twitter/fleets/ui/a;->j:Z

    :goto_4
    new-instance v1, Lcom/twitter/fleets/ui/a$e;

    invoke-direct {v1, v0}, Lcom/twitter/fleets/ui/a$e;-><init>(Lcom/twitter/fleets/ui/a;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/twitter/fleets/ui/a$f;

    invoke-direct {v1, v0}, Lcom/twitter/fleets/ui/a$f;-><init>(Lcom/twitter/fleets/ui/a;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v2}, Lcom/twitter/fleets/ui/a;->a(Z)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/fleets/ui/a;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/twitter/fleets/ui/a;->f:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/fleets/ui/a;->a(Z)V

    return-void
.end method
