.class public final Lcom/twitter/rooms/cards/view/clips/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/cards/view/clips/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/x;->f:Lcom/twitter/rooms/cards/view/clips/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/cards/view/clips/x;->f:Lcom/twitter/rooms/cards/view/clips/d;

    iget-object v3, v2, Lcom/twitter/rooms/cards/view/clips/d;->a:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v2, Lcom/twitter/rooms/cards/view/clips/d;->i:Lcom/twitter/media/ui/image/UserImageView;

    const-string v4, "speakerAvatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/twitter/rooms/cards/view/clips/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v7, "speakerUsername"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/twitter/rooms/cards/view/clips/d;->o:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget-object v8, v7, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Landroid/animation/Animator;->pause()V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v8, 0xa

    new-array v8, v8, [Landroid/view/View;

    aput-object v3, v8, v5

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v10, 0x2

    iget-object v11, v2, Lcom/twitter/rooms/cards/view/clips/d;->f:Landroid/widget/ProgressBar;

    aput-object v11, v8, v10

    const/4 v12, 0x3

    iget-object v13, v2, Lcom/twitter/rooms/cards/view/clips/d;->g:Landroid/widget/TextView;

    aput-object v13, v8, v12

    iget-object v14, v2, Lcom/twitter/rooms/cards/view/clips/d;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v14, v8, v4

    const/4 v15, 0x5

    iget-object v4, v2, Lcom/twitter/rooms/cards/view/clips/d;->l:Landroid/widget/ImageView;

    aput-object v4, v8, v15

    const/4 v15, 0x6

    iget-object v5, v2, Lcom/twitter/rooms/cards/view/clips/d;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v5, v8, v15

    const/16 v16, 0x7

    iget-object v15, v2, Lcom/twitter/rooms/cards/view/clips/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v15, v8, v16

    const/16 v12, 0x8

    iget-object v10, v2, Lcom/twitter/rooms/cards/view/clips/d;->q:Landroid/widget/LinearLayout;

    aput-object v10, v8, v12

    const/16 v17, 0x9

    iget-object v2, v2, Lcom/twitter/rooms/cards/view/clips/d;->p:Landroid/widget/ImageView;

    aput-object v2, v8, v17

    invoke-static {v8}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/twitter/rooms/cards/view/clips/x$a;->a:[I

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/clips/j1;->a:Lcom/twitter/rooms/cards/view/clips/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_6

    const/4 v9, 0x2

    if-eq v0, v9, :cond_5

    const/4 v12, 0x3

    if-eq v0, v12, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x6

    new-array v11, v0, [Landroid/view/View;

    const/4 v13, 0x0

    aput-object v14, v11, v13

    aput-object v4, v11, v8

    aput-object v5, v11, v9

    aput-object v15, v11, v12

    const/4 v4, 0x4

    aput-object v10, v11, v4

    const/4 v4, 0x5

    aput-object v2, v11, v4

    move v2, v13

    :goto_2
    if-ge v2, v0, :cond_4

    aget-object v4, v11, v2

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->a()V

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
