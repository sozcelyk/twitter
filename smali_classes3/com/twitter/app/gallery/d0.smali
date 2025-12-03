.class public final Lcom/twitter/app/gallery/d0;
.super Landroidx/viewpager2/widget/ViewPager2$e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/d0;->a:Lcom/twitter/app/gallery/q;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(FII)V
    .locals 5

    iget-object p3, p0, Lcom/twitter/app/gallery/d0;->a:Lcom/twitter/app/gallery/q;

    iget-object v0, p3, Lcom/twitter/app/gallery/q;->K3:Lcom/twitter/app/gallery/i0;

    if-eqz v0, :cond_2

    iget v1, p3, Lcom/twitter/app/gallery/q;->L3:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object p3, p3, Lcom/twitter/app/gallery/q;->y2:Lcom/twitter/app/gallery/chrome/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/twitter/app/gallery/i0;->r(I)Lcom/twitter/app/gallery/item/a;

    move-result-object v1

    iget-object v2, p3, Lcom/twitter/app/gallery/chrome/e;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const v4, 0x7fffffff

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/app/gallery/item/a;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v4, v1}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v1

    if-eq v1, v4, :cond_0

    invoke-virtual {v2, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/app/gallery/i0;->r(I)Lcom/twitter/app/gallery/item/a;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/app/gallery/item/a;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v4, v0}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1
    const/high16 v0, -0x1000000

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq p2, v0, :cond_2

    iget-object v1, p3, Lcom/twitter/app/gallery/chrome/e;->e:Landroid/animation/ArgbEvaluator;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Lcom/twitter/app/gallery/chrome/e;->a(IZ)V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/app/gallery/d0;->a:Lcom/twitter/app/gallery/q;

    iget-object v3, v2, Lcom/twitter/app/gallery/q;->K3:Lcom/twitter/app/gallery/i0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/app/gallery/i0;->getItemCount()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget v6, v2, Lcom/twitter/app/gallery/q;->L3:I

    iput v1, v2, Lcom/twitter/app/gallery/q;->L3:I

    if-lez v5, :cond_21

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/twitter/app/gallery/i0;->c(I)Lcom/twitter/app/gallery/j0;

    move-result-object v5

    if-eqz v5, :cond_21

    if-ne v1, v6, :cond_2

    iget-boolean v8, v2, Lcom/twitter/app/gallery/q;->Z3:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v8, 0x1

    :goto_2
    iput-boolean v4, v2, Lcom/twitter/app/gallery/q;->Z3:Z

    iget-object v9, v5, Lcom/twitter/app/gallery/j0;->f:Lcom/twitter/app/gallery/item/a;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v9, Lcom/twitter/app/gallery/item/a;->a:Lcom/twitter/model/core/e;

    goto :goto_3

    :cond_3
    move-object v9, v10

    :goto_3
    iget-object v14, v2, Lcom/twitter/app/gallery/q;->V1:Lcom/twitter/app/gallery/chrome/a;

    if-eqz v9, :cond_18

    iput-object v9, v2, Lcom/twitter/app/gallery/q;->M3:Lcom/twitter/model/core/e;

    iget-object v13, v2, Lcom/twitter/app/gallery/q;->y1:Lcom/twitter/app/gallery/q0;

    iput-object v9, v13, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    iget-object v11, v14, Lcom/twitter/app/gallery/chrome/a;->i:Lcom/twitter/app/gallery/chrome/j;

    iput-object v9, v11, Lcom/twitter/app/gallery/chrome/j;->i:Lcom/twitter/model/core/e;

    iput-object v10, v11, Lcom/twitter/app/gallery/chrome/j;->j:Lcom/twitter/model/core/entity/media/g;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/model/util/e;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/model/util/f;->b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v16

    iget-object v10, v11, Lcom/twitter/app/gallery/chrome/j;->e:Landroid/widget/TextView;

    if-nez v16, :cond_6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    new-array v4, v15, [J

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_4

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/twitter/model/core/entity/media/g;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/media/g;->a:J

    aput-wide v0, v4, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    goto :goto_4

    :cond_4
    iget-object v0, v11, Lcom/twitter/app/gallery/chrome/j;->c:Lcom/twitter/users/api/sheet/c$a;

    iput-object v4, v0, Lcom/twitter/users/api/sheet/c$a;->h:[J

    new-instance v1, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/users/api/sheet/c;

    invoke-direct {v1, v0}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;-><init>(Lcom/twitter/users/api/sheet/c;)V

    iget-object v0, v11, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-static {v0, v1}, Lcom/twitter/app/common/args/c;->a(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/media/g;

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    iput-object v1, v11, Lcom/twitter/app/gallery/chrome/j;->j:Lcom/twitter/model/core/entity/media/g;

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f06053e

    iget-object v1, v11, Lcom/twitter/app/gallery/chrome/j;->a:Landroidx/fragment/app/q;

    invoke-static {v1, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    const v4, 0x7f080601

    invoke-static {v1, v12, v4, v0}, Lcom/twitter/media/util/r0;->a(Landroid/content/Context;Ljava/util/List;II)Ljava/lang/CharSequence;

    move-result-object v0

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v10, v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v11, Lcom/twitter/app/gallery/chrome/j;->g:Lcom/twitter/tweetview/core/TweetView;

    const/4 v4, 0x0

    invoke-static {v10, v0, v1, v4}, Lcom/twitter/app/gallery/GalleryActivity;->t(Landroid/widget/TextView;Landroid/content/res/Resources;Lcom/twitter/tweetview/core/TweetView;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    goto :goto_6

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v1, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v14, Lcom/twitter/app/gallery/chrome/a;->j:Lcom/twitter/app/gallery/chrome/f;

    iget-object v7, v14, Lcom/twitter/app/gallery/chrome/a;->o:Lcom/twitter/model/limitedactions/f;

    if-eqz v7, :cond_8

    iget-object v10, v4, Lcom/twitter/app/gallery/chrome/f;->f:Lcom/twitter/app/gallery/MediaInlineActionBarFragment;

    if-eqz v10, :cond_7

    iput-object v7, v10, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Z3:Lcom/twitter/model/limitedactions/f;

    :cond_7
    iput-object v7, v1, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    :cond_8
    iput-object v9, v4, Lcom/twitter/app/gallery/chrome/f;->g:Lcom/twitter/model/core/e;

    iget-boolean v7, v4, Lcom/twitter/app/gallery/chrome/f;->i:Z

    if-eqz v7, :cond_a

    iget-object v7, v4, Lcom/twitter/app/gallery/chrome/f;->h:Lcom/twitter/navigation/gallery/a$b;

    sget-object v10, Lcom/twitter/navigation/gallery/a$b;->FULL:Lcom/twitter/navigation/gallery/a$b;

    if-ne v7, v10, :cond_9

    iget-object v7, v4, Lcom/twitter/app/gallery/chrome/f;->b:Lcom/twitter/tweetview/core/TweetView;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    sget-object v11, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v23, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    const/16 v22, 0x1

    const/4 v15, 0x0

    sget-object v12, Lcom/twitter/app/gallery/chrome/f;->m:Lcom/twitter/ui/view/o;

    const-string v11, "<set-?>"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->v1()Z

    move-result v19

    new-instance v11, Lcom/twitter/tweetview/core/m;

    move-object/from16 v27, v11

    move-object/from16 v18, v12

    move-object v12, v9

    move-object v0, v13

    move v13, v7

    move-object v7, v14

    move v14, v10

    const/16 v10, 0x8

    invoke-direct/range {v11 .. v26}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v11, v4, Lcom/twitter/app/gallery/chrome/f;->j:Lcom/twitter/tweetview/core/TweetViewViewModel;

    move-object/from16 v12, v27

    invoke-virtual {v11, v12}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    goto :goto_7

    :cond_a
    move v10, v0

    move-object v0, v13

    move-object v7, v14

    :goto_7
    iget-object v11, v4, Lcom/twitter/app/gallery/chrome/f;->f:Lcom/twitter/app/gallery/MediaInlineActionBarFragment;

    if-eqz v11, :cond_c

    sget v11, Lcom/twitter/model/util/j;->a:I

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->C0()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    iget-object v12, v4, Lcom/twitter/app/gallery/chrome/f;->c:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_b

    iget-object v11, v4, Lcom/twitter/app/gallery/chrome/f;->f:Lcom/twitter/app/gallery/MediaInlineActionBarFragment;

    invoke-virtual {v11, v9}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_8
    iget-object v11, v7, Lcom/twitter/app/gallery/chrome/a;->m:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v11, :cond_d

    iget-object v12, v4, Lcom/twitter/app/gallery/chrome/f;->f:Lcom/twitter/app/gallery/MediaInlineActionBarFragment;

    if-eqz v12, :cond_d

    iput-object v11, v12, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->S3:Lcom/twitter/model/timeline/urt/s5;

    :cond_d
    if-eqz v11, :cond_f

    iget-object v11, v7, Lcom/twitter/app/gallery/chrome/a;->l:Lcom/twitter/ui/util/o;

    const v12, 0x7f0e066b

    invoke-virtual {v11, v12}, Lcom/twitter/ui/util/e0;->k(I)V

    new-instance v18, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;

    invoke-direct/range {v18 .. v18}, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;-><init>()V

    iget-object v13, v7, Lcom/twitter/app/gallery/chrome/a;->k:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v14, v7, Lcom/twitter/app/gallery/chrome/a;->l:Lcom/twitter/ui/util/o;

    iget-object v15, v7, Lcom/twitter/app/gallery/chrome/a;->m:Lcom/twitter/model/timeline/urt/s5;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v16

    iget-object v11, v7, Lcom/twitter/app/gallery/chrome/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    instance-of v12, v11, Lcom/twitter/app/common/inject/h;

    if-eqz v12, :cond_e

    check-cast v11, Lcom/twitter/app/common/inject/h;

    const-class v12, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;

    invoke-interface {v11, v12}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v11

    check-cast v11, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;

    invoke-interface {v11}, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v11

    goto :goto_9

    :cond_e
    sget-object v11, Lcom/twitter/util/di/scope/e;->c:Lcom/twitter/util/di/scope/e;

    :goto_9
    move-object/from16 v19, v11

    const/16 v20, 0x1

    iget-object v1, v1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v11, "non_compliant"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual/range {v13 .. v21}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->b(Lcom/twitter/ui/util/o;Lcom/twitter/model/timeline/urt/s5;JLcom/twitter/tweetview/core/ui/forwardpivot/h$b;Lcom/twitter/util/di/scope/e;ZZ)V

    :cond_f
    iget-object v1, v7, Lcom/twitter/app/gallery/chrome/a;->n:Lcom/twitter/model/nudges/j;

    if-eqz v1, :cond_10

    iget-object v4, v4, Lcom/twitter/app/gallery/chrome/f;->f:Lcom/twitter/app/gallery/MediaInlineActionBarFragment;

    if-eqz v4, :cond_10

    iput-object v1, v4, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->T3:Lcom/twitter/model/nudges/j;

    :cond_10
    invoke-virtual {v2}, Lcom/twitter/app/gallery/q;->H4()Lcom/twitter/media/av/player/n;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v4

    invoke-static {v4}, Lcom/twitter/model/util/a;->g(I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/twitter/app/gallery/q;->G3:Ljavax/inject/a;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/gallery/x0;

    goto :goto_b

    :cond_12
    sget-object v4, Lcom/twitter/app/gallery/x0;->a:Lcom/twitter/app/gallery/x0$a;

    :goto_b
    iput-object v4, v2, Lcom/twitter/app/gallery/q;->c4:Lcom/twitter/app/gallery/x0;

    invoke-interface {v4, v1}, Lcom/twitter/app/gallery/x0;->b(Lcom/twitter/media/av/model/datasource/a;)V

    iget-object v1, v2, Lcom/twitter/app/gallery/q;->J3:Lcom/twitter/app/gallery/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v11

    invoke-direct {v4, v11, v12}, Lcom/twitter/util/user/UserIdentifier;-><init>(J)V

    iget-object v11, v1, Lcom/twitter/app/gallery/e;->d:Lcom/twitter/repository/x;

    invoke-virtual {v11, v4}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v4

    new-instance v11, Lcom/twitter/app/gallery/f;

    invoke-direct {v11, v1, v9}, Lcom/twitter/app/gallery/f;-><init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;)V

    new-instance v1, Lcom/twitter/app/gallery/a;

    const/4 v12, 0x0

    invoke-direct {v1, v11, v12}, Lcom/twitter/app/gallery/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const/4 v1, -0x1

    if-eq v6, v1, :cond_17

    add-int/lit8 v1, v6, 0x1

    iget-object v4, v0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    iget-boolean v11, v0, Lcom/twitter/app/gallery/q0;->y:Z

    move/from16 v12, p1

    if-ne v12, v1, :cond_14

    if-eqz v11, :cond_13

    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->b:Ljava/lang/String;

    goto :goto_c

    :cond_13
    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->a:Ljava/lang/String;

    :goto_c
    iget-object v11, v0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v13, 0x1

    invoke-virtual {v0, v1, v4, v11, v13}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    goto :goto_e

    :cond_14
    const/4 v13, 0x1

    add-int/lit8 v1, v6, -0x1

    if-ne v12, v1, :cond_16

    if-eqz v11, :cond_15

    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->a:Ljava/lang/String;

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->b:Ljava/lang/String;

    :goto_d
    iget-object v11, v0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1, v4, v11, v13}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    :cond_16
    :goto_e
    sget-object v1, Lcom/twitter/model/pc/e;->CARD_MEDIA_CLICK:Lcom/twitter/model/pc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/twitter/app/gallery/q0;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/pc/e;)V

    goto :goto_f

    :cond_17
    move/from16 v12, p1

    :goto_f
    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->t4()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    goto :goto_10

    :cond_18
    move v12, v1

    move-object v7, v14

    const/16 v10, 0x8

    :cond_19
    :goto_10
    iget-object v0, v2, Lcom/twitter/app/gallery/q;->x1:Lcom/twitter/app/gallery/chrome/p;

    invoke-virtual {v0, v9}, Lcom/twitter/app/gallery/chrome/p;->e(Lcom/twitter/model/core/e;)V

    if-eqz v8, :cond_20

    invoke-virtual {v3, v6}, Lcom/twitter/app/gallery/i0;->c(I)Lcom/twitter/app/gallery/j0;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz v0, :cond_1a

    if-eq v6, v12, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/twitter/app/gallery/j0;->Q(Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_1a
    iget-object v0, v2, Lcom/twitter/app/gallery/q;->X1:Lcom/twitter/app/gallery/chrome/j;

    iget-boolean v0, v0, Lcom/twitter/app/gallery/chrome/j;->l:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/twitter/app/gallery/j0;->Q(Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_1b
    iget-object v0, v3, Lcom/twitter/app/gallery/i0;->n:Ljava/util/List;

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :goto_11
    const-string v1, "getGalleryItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/twitter/app/gallery/c0;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/twitter/app/gallery/c0;-><init>(I)V

    new-instance v4, Lcom/twitter/util/functional/x;

    invoke-direct {v4, v0, v1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v4}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, "toList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ads/model/b;->Companion:Lcom/twitter/ads/model/b$b;

    iget-object v1, v2, Lcom/twitter/app/gallery/q;->V2:Lcom/twitter/media/av/ui/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/media/av/ui/a0;

    invoke-direct {v4, v1, v0, v12}, Lcom/twitter/media/av/ui/a0;-><init>(Lcom/twitter/media/av/ui/f0;Ljava/util/List;I)V

    invoke-virtual {v1, v4}, Lcom/twitter/media/av/ui/f0;->g(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/observers/n;

    invoke-virtual {v3, v12}, Lcom/twitter/app/gallery/i0;->r(I)Lcom/twitter/app/gallery/item/a;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/twitter/app/gallery/item/a;->a:Lcom/twitter/model/core/e;

    if-nez v1, :cond_1d

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    goto :goto_12

    :cond_1d
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v3

    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/app/gallery/item/a;->d:Ljava/lang/String;

    iget-object v14, v7, Lcom/twitter/app/gallery/chrome/a;->h:Lcom/twitter/app/gallery/chrome/g;

    iget-object v1, v14, Lcom/twitter/app/gallery/chrome/g;->a:Landroid/content/res/Resources;

    const v5, 0x7f070862

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iget-object v6, v14, Lcom/twitter/app/gallery/chrome/g;->c:Lcom/twitter/tweetview/core/TweetView;

    iget-object v7, v14, Lcom/twitter/app/gallery/chrome/g;->b:Landroid/widget/TextView;

    invoke-static {v7, v1, v6, v5}, Lcom/twitter/app/gallery/GalleryActivity;->t(Landroid/widget/TextView;Landroid/content/res/Resources;Lcom/twitter/tweetview/core/TweetView;I)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "show_alt_text_and_icon"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1f

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->b()Z

    move-result v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f15176e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f150830

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/gallery/chrome/h;

    move-object v13, v3

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/twitter/app/gallery/chrome/h;-><init>(Lcom/twitter/app/gallery/chrome/g;Landroid/view/ViewTreeObserver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_14
    iget v0, v2, Lcom/twitter/app/gallery/q;->S3:I

    if-eq v12, v0, :cond_22

    iget-object v0, v2, Lcom/twitter/app/gallery/q;->R3:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, Lcom/twitter/app/gallery/q;->R3:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_21
    move v12, v1

    :cond_22
    :goto_15
    iput v12, v2, Lcom/twitter/app/gallery/q;->L3:I

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->invalidate()V

    iget-object v0, v2, Lcom/twitter/app/gallery/q;->x2:Lcom/twitter/app/gallery/p0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/app/gallery/p0;->c:Z

    return-void
.end method
