.class public final Lcom/twitter/explore/timeline/events/j;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/events/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/q;",
        "Lcom/twitter/explore/timeline/events/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/timeline/feedbackaction/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/analytics/promoted/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/moments/ui/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/broadcast/repository/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/analytics/promoted/h;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/media/fresco/m;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/promoted/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/fresco/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/q;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/j;->j:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/j;->d:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/j;->e:Lcom/twitter/navigation/timeline/i;

    iput-object p4, p0, Lcom/twitter/explore/timeline/events/j;->f:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/explore/timeline/events/j;->g:Lcom/twitter/app/common/timeline/b0;

    iput-object p6, p0, Lcom/twitter/explore/timeline/events/j;->h:Lcom/twitter/timeline/feedbackaction/b;

    iput-object p7, p0, Lcom/twitter/explore/timeline/events/j;->i:Lcom/twitter/analytics/promoted/h;

    iput-object p8, p0, Lcom/twitter/explore/timeline/events/j;->l:Lcom/twitter/media/av/broadcast/repository/g;

    new-instance p2, Lcom/twitter/moments/ui/k$a;

    sget-object p3, Lcom/twitter/moments/ui/a;->g:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p2, p1, p3}, Lcom/twitter/moments/ui/k$a;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;)V

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/j;->k:Lcom/twitter/moments/ui/k$a;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    iput-object p10, p0, Lcom/twitter/explore/timeline/events/j;->m:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 17
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/explore/timeline/events/u;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/model/timeline/q;

    iget-object v2, v0, Lcom/twitter/explore/timeline/events/u;->h:Lcom/twitter/explore/timeline/events/u$a;

    iget-object v3, v2, Lcom/twitter/explore/timeline/events/b;->g:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lcom/twitter/explore/timeline/events/u$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lcom/twitter/explore/timeline/events/b;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/twitter/explore/timeline/events/b;->a:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, v2, Lcom/twitter/explore/timeline/events/b;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v3}, Lcom/twitter/util/rx/k;->a()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/twitter/explore/timeline/events/b;->f:Z

    iput-object v1, v2, Lcom/twitter/explore/timeline/events/b;->g:Ljava/lang/Object;

    iget-object v2, v1, Lcom/twitter/model/timeline/q;->k:Lcom/twitter/model/timeline/urt/h;

    iget-object v4, v2, Lcom/twitter/model/timeline/urt/h;->j:Lcom/twitter/model/timeline/urt/s0;

    iget-object v5, v0, Lcom/twitter/explore/timeline/events/u;->c:Lcom/twitter/explore/timeline/events/r;

    iget-object v6, v5, Lcom/twitter/explore/timeline/events/r;->a:Lcom/twitter/explore/timeline/events/a;

    iget-object v6, v6, Lcom/twitter/explore/timeline/events/a;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0401fd

    const v8, 0x7f060515

    const/4 v9, 0x0

    const/16 v10, 0x8

    iget-object v11, v5, Lcom/twitter/explore/timeline/events/r;->c:Landroid/widget/TextView;

    iget-object v12, v5, Lcom/twitter/explore/timeline/events/r;->a:Lcom/twitter/explore/timeline/events/a;

    const/4 v13, 0x5

    iget-object v14, v0, Lcom/twitter/explore/timeline/events/u;->b:Landroid/content/res/Resources;

    iget-object v15, v2, Lcom/twitter/model/timeline/urt/h;->b:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v16, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v6, v7}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    goto :goto_0

    :cond_1
    sget-object v7, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v6, v8}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v6

    :goto_0
    new-array v7, v13, [F

    fill-array-data v7, :array_0

    invoke-virtual {v5, v6, v7}, Lcom/twitter/explore/timeline/events/r;->e(I[F)V

    iget-object v6, v4, Lcom/twitter/model/timeline/urt/s0;->c:Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v15, v6

    :goto_1
    iget-object v6, v12, Lcom/twitter/explore/timeline/events/a;->l:Landroid/widget/TextView;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/twitter/model/timeline/urt/s0;->f:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/twitter/model/timeline/urt/s0;->e:Lcom/twitter/model/moments/a;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/twitter/model/moments/a;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, v9

    :goto_3
    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, v12, Lcom/twitter/explore/timeline/events/a;->b:Landroid/content/res/Resources;

    if-eqz v7, :cond_5

    const v7, 0x7f15112d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    const v6, 0x7f151134

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v7, v12, Lcom/twitter/explore/timeline/events/a;->o:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/twitter/explore/timeline/events/u;->g:Lcom/twitter/analytics/promoted/h;

    iget-object v7, v6, Lcom/twitter/analytics/promoted/h;->c:Lcom/twitter/util/collection/h0$a;

    iget-wide v13, v4, Lcom/twitter/model/timeline/urt/s0;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v7}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    iput-wide v13, v7, Lcom/twitter/model/core/entity/ad/f$a;->c:J

    iget-object v8, v4, Lcom/twitter/model/timeline/urt/s0;->g:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/ad/f;

    sget-object v8, Lcom/twitter/model/pc/e;->SPOTLIGHT_VIEW:Lcom/twitter/model/pc/e;

    invoke-static {v8, v7}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/promoted/d;

    iget-object v6, v6, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    invoke-virtual {v6, v7}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    goto :goto_7

    :cond_6
    iget-object v13, v12, Lcom/twitter/explore/timeline/events/a;->l:Landroid/widget/TextView;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v11, v12, Lcom/twitter/explore/timeline/events/a;->o:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v11, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v6, v7}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    goto :goto_6

    :cond_8
    sget-object v7, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v6, v8}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v6

    :goto_6
    const/4 v7, 0x5

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    invoke-virtual {v5, v6, v7}, Lcom/twitter/explore/timeline/events/r;->e(I[F)V

    iget-object v6, v0, Lcom/twitter/explore/timeline/events/u;->f:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {v6, v1}, Lcom/twitter/app/common/timeline/b0;->g(Lcom/twitter/model/timeline/p1;)V

    :cond_9
    :goto_7
    iget-object v6, v2, Lcom/twitter/model/timeline/urt/h;->i:Lcom/twitter/model/core/t;

    invoke-static {v6}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/twitter/explore/timeline/events/a;->g(Lcom/twitter/model/core/l0;)V

    invoke-virtual {v1}, Lcom/twitter/model/timeline/q;->n()Lcom/twitter/model/core/entity/b0;

    move-result-object v6

    iget-object v7, v2, Lcom/twitter/model/timeline/urt/h;->q:Lcom/twitter/model/timeline/urt/i;

    if-eqz v7, :cond_a

    iget-object v8, v7, Lcom/twitter/model/timeline/urt/i;->c:Lcom/twitter/model/timeline/urt/b;

    goto :goto_8

    :cond_a
    move-object v8, v9

    :goto_8
    if-eqz v7, :cond_b

    const v11, 0x3fe3d70a    # 1.78f

    invoke-virtual {v7, v11}, Lcom/twitter/model/timeline/urt/i;->a(F)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_9

    :cond_b
    move-object v11, v9

    :goto_9
    const/4 v13, 0x1

    if-eqz v8, :cond_c

    iget-object v6, v0, Lcom/twitter/explore/timeline/events/u;->j:Lcom/twitter/media/av/broadcast/repository/g;

    iget-object v7, v8, Lcom/twitter/model/timeline/urt/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/twitter/media/av/broadcast/repository/g;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Landroidx/camera/camera2/internal/r;

    invoke-direct {v7}, Landroidx/camera/camera2/internal/r;-><init>()V

    invoke-virtual {v6, v7}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/google/android/exoplayer2/extractor/ts/d;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/extractor/ts/d;-><init>()V

    invoke-virtual {v6, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/twitter/explore/timeline/events/s;

    invoke-direct {v7, v3, v0, v11}, Lcom/twitter/explore/timeline/events/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/explore/timeline/events/u;->i:Lio/reactivex/disposables/f;

    iget-object v7, v7, Lio/reactivex/disposables/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v6}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    goto/16 :goto_f

    :cond_c
    if-eqz v6, :cond_15

    invoke-virtual {v1}, Lcom/twitter/model/timeline/q;->n()Lcom/twitter/model/core/entity/b0;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lcom/twitter/model/timeline/q;->n()Lcom/twitter/model/core/entity/b0;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/model/util/e;->w(Lcom/twitter/model/core/entity/b0;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v13

    goto :goto_a

    :cond_d
    move v8, v3

    :goto_a
    iget-object v14, v5, Lcom/twitter/explore/timeline/events/r;->g:Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;

    if-eqz v8, :cond_11

    if-eqz v4, :cond_f

    new-instance v7, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v7}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    iget-object v8, v4, Lcom/twitter/model/timeline/urt/s0;->e:Lcom/twitter/model/moments/a;

    if-eqz v8, :cond_e

    iget-wide v9, v8, Lcom/twitter/model/moments/a;->a:J

    iput-wide v9, v7, Lcom/twitter/model/core/entity/ad/f$a;->e:J

    iget-object v9, v8, Lcom/twitter/model/moments/a;->c:Ljava/lang/String;

    iput-object v9, v7, Lcom/twitter/model/core/entity/ad/f$a;->f:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/moments/a;->d:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/core/entity/ad/f$a;->g:Ljava/lang/String;

    :cond_e
    iget-object v8, v4, Lcom/twitter/model/timeline/urt/s0;->a:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/core/entity/ad/f$a;->b:Ljava/lang/String;

    iget-wide v8, v4, Lcom/twitter/model/timeline/urt/s0;->b:J

    iput-wide v8, v7, Lcom/twitter/model/core/entity/ad/f$a;->c:J

    iget-object v8, v4, Lcom/twitter/model/timeline/urt/s0;->g:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/ad/f;

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iget-object v8, v5, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    if-nez v8, :cond_16

    invoke-virtual {v14, v5}, Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;->setAutoplayableItem(Lcom/twitter/media/av/autoplay/c;)V

    iget-object v8, v6, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    iput-object v8, v14, Lcom/twitter/moments/core/ui/widget/b;->b:Lcom/twitter/util/math/k;

    iput-object v11, v14, Lcom/twitter/moments/core/ui/widget/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/view/View;->requestLayout()V

    new-instance v9, Lcom/twitter/explore/timeline/events/o;

    invoke-direct {v9, v5, v8, v11}, Lcom/twitter/explore/timeline/events/o;-><init>(Lcom/twitter/explore/timeline/events/r;Lcom/twitter/util/math/k;Landroid/graphics/Rect;)V

    new-instance v8, Lcom/twitter/moments/ui/k;

    new-instance v10, Lcom/twitter/moments/ui/b$b;

    iget-object v11, v5, Lcom/twitter/explore/timeline/events/r;->h:Lcom/twitter/moments/ui/k$a;

    iget-object v15, v11, Lcom/twitter/moments/ui/k$a;->a:Landroid/app/Activity;

    invoke-direct {v10, v15}, Lcom/twitter/moments/ui/b$b;-><init>(Landroid/app/Activity;)V

    iget-object v11, v11, Lcom/twitter/moments/ui/k$a;->b:Lcom/twitter/moments/ui/a;

    invoke-direct {v8, v10, v11, v14, v9}, Lcom/twitter/moments/ui/k;-><init>(Lcom/twitter/moments/ui/b$b;Lcom/twitter/moments/ui/a;Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;Lcom/twitter/media/av/ui/listener/w$a;)V

    iput-object v8, v5, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v5, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    if-eqz v7, :cond_10

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "explore_spotlight_ad_toggle_mute_enabled"

    invoke-virtual {v9, v10, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    move v9, v13

    goto :goto_c

    :cond_10
    move v9, v3

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v10}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    iput-object v6, v10, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    iput-object v7, v10, Lcom/twitter/library/av/playback/g$a;->c:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v8, v6, v3, v9}, Lcom/twitter/moments/ui/k;->a(Lcom/twitter/media/av/model/datasource/a;ZZ)V

    goto :goto_f

    :cond_11
    if-eqz v7, :cond_12

    iget-object v8, v7, Lcom/twitter/model/timeline/urt/i;->a:Lcom/twitter/model/moments/c;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/twitter/model/moments/c;->d:Lcom/twitter/model/moments/b;

    if-eqz v8, :cond_12

    move v8, v13

    goto :goto_d

    :cond_12
    move v8, v3

    :goto_d
    iget-object v9, v6, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    if-eqz v8, :cond_14

    iget-object v7, v7, Lcom/twitter/model/timeline/urt/i;->a:Lcom/twitter/model/moments/c;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, Lcom/twitter/model/moments/c;->d:Lcom/twitter/model/moments/b;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Rect;

    iget v10, v7, Lcom/twitter/model/moments/b;->c:I

    iget v11, v7, Lcom/twitter/model/moments/b;->a:I

    add-int/2addr v10, v11

    iget v15, v7, Lcom/twitter/model/moments/b;->d:I

    iget v7, v7, Lcom/twitter/model/moments/b;->b:I

    add-int/2addr v15, v7

    invoke-direct {v8, v11, v7, v10, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v9, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v5, Lcom/twitter/explore/timeline/events/r;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_13

    new-instance v10, Landroidx/media3/exoplayer/analytics/s0;

    invoke-direct {v10, v8, v7}, Landroidx/media3/exoplayer/analytics/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    new-instance v10, Lcom/twitter/explore/timeline/events/q;

    invoke-direct {v10, v3, v5, v6}, Lcom/twitter/explore/timeline/events/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v9, v10}, Lcom/twitter/media/ui/image/g;->setCroppingRectangleProvider(Lcom/twitter/media/ui/image/d$a;)V

    invoke-static {v6}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v6

    invoke-virtual {v9, v6, v13}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_f

    :cond_14
    invoke-virtual {v5, v9}, Lcom/twitter/explore/timeline/events/r;->f(Lcom/twitter/model/core/entity/media/k;)V

    goto :goto_f

    :cond_15
    iget-object v6, v2, Lcom/twitter/model/timeline/urt/h;->h:Lcom/twitter/model/core/entity/media/k;

    if-eqz v6, :cond_16

    invoke-virtual {v5, v6}, Lcom/twitter/explore/timeline/events/r;->f(Lcom/twitter/model/core/entity/media/k;)V

    :cond_16
    :goto_f
    iget-object v6, v2, Lcom/twitter/model/timeline/urt/h;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, v12, Lcom/twitter/explore/timeline/events/a;->d:Landroid/widget/TextView;

    if-eqz v7, :cond_17

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_17
    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v7, v2, Lcom/twitter/model/timeline/urt/h;->f:Lcom/twitter/model/moments/a;

    invoke-virtual {v12, v7}, Lcom/twitter/explore/timeline/events/a;->f(Lcom/twitter/model/moments/a;)V

    iget-object v8, v2, Lcom/twitter/model/timeline/urt/h;->g:Ljava/lang/String;

    iget-object v9, v2, Lcom/twitter/model/timeline/urt/h;->k:Lcom/twitter/model/timeline/urt/a;

    if-eqz v9, :cond_19

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v14, v12, Lcom/twitter/explore/timeline/events/a;->j:Landroid/widget/TextView;

    if-eqz v11, :cond_18

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_18
    const/16 v10, 0x8

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    invoke-virtual {v12, v9}, Lcom/twitter/explore/timeline/events/a;->e(Lcom/twitter/model/timeline/urt/a;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v10, v12, Lcom/twitter/explore/timeline/events/a;->j:Landroid/widget/TextView;

    if-eqz v9, :cond_1a

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_1a
    const/16 v9, 0x8

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lcom/twitter/explore/timeline/events/a;->e(Lcom/twitter/model/timeline/urt/a;)V

    :goto_13
    if-eqz v6, :cond_1b

    if-nez v7, :cond_1c

    :cond_1b
    if-eqz v6, :cond_1d

    if-eqz v8, :cond_1d

    :cond_1c
    move v6, v13

    goto :goto_14

    :cond_1d
    move v6, v3

    :goto_14
    if-eqz v6, :cond_1e

    move v6, v3

    goto :goto_15

    :cond_1e
    const/16 v6, 0x8

    :goto_15
    iget-object v9, v12, Lcom/twitter/explore/timeline/events/a;->e:Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_1f

    if-eqz v8, :cond_1f

    move v6, v13

    goto :goto_16

    :cond_1f
    move v6, v3

    :goto_16
    if-eqz v6, :cond_20

    move v6, v3

    goto :goto_17

    :cond_20
    const/16 v6, 0x8

    :goto_17
    iget-object v7, v12, Lcom/twitter/explore/timeline/events/a;->i:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/twitter/explore/timeline/events/t;

    invoke-direct {v6, v0, v2, v1, v4}, Lcom/twitter/explore/timeline/events/t;-><init>(Lcom/twitter/explore/timeline/events/u;Lcom/twitter/model/timeline/urt/h;Lcom/twitter/model/timeline/q;Lcom/twitter/model/timeline/urt/s0;)V

    iput-object v6, v12, Lcom/twitter/explore/timeline/events/a;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    move v4, v13

    goto :goto_18

    :cond_21
    move v4, v3

    :goto_18
    iget-object v6, v5, Lcom/twitter/explore/timeline/events/r;->d:Landroid/view/View;

    const v7, 0x7f0b0638

    const v8, 0x7f0b10ad

    if-eqz v4, :cond_22

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/twitter/explore/timeline/events/u;->e:Lcom/twitter/timeline/feedbackaction/b;

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_19

    :cond_22
    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v7, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_19
    iget-object v1, v2, Lcom/twitter/model/timeline/urt/h;->m:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    move v2, v13

    goto :goto_1a

    :cond_23
    move v2, v3

    :goto_1a
    iget-object v4, v5, Lcom/twitter/explore/timeline/events/r;->j:Lcom/twitter/trends/grouped/c;

    if-eqz v2, :cond_24

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v1, v3}, Lcom/twitter/trends/grouped/c;->b(Ljava/util/List;Z)V

    goto :goto_1b

    :cond_24
    iget-object v1, v4, Lcom/twitter/trends/grouped/c;->d:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    new-instance v1, Lcom/twitter/dm/emojipicker/f;

    invoke-direct {v1, v0, v13}, Lcom/twitter/dm/emojipicker/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f0ccccd    # 0.55f
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f0ccccd    # 0.55f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 23
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v10, v0, Lcom/twitter/explore/timeline/events/j;->k:Lcom/twitter/moments/ui/k$a;

    const v1, 0x7f0e020c

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v4, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0e0184

    const/4 v12, 0x1

    invoke-virtual {v4, v2, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b05ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0b095a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;

    const v2, 0x7f0b071c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b04bd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f0b0ae4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v2, v0, Lcom/twitter/explore/timeline/events/j;->f:Landroidx/fragment/app/d0;

    iget-object v3, v0, Lcom/twitter/explore/timeline/events/j;->e:Lcom/twitter/navigation/timeline/i;

    iget-object v11, v0, Lcom/twitter/explore/timeline/events/j;->j:Landroid/app/Activity;

    invoke-static {v1, v3, v11, v2}, Lcom/twitter/trends/grouped/c;->a(Landroid/view/View;Lcom/twitter/navigation/timeline/i;Landroid/content/Context;Landroidx/fragment/app/d0;)Lcom/twitter/trends/grouped/c;

    move-result-object v11

    new-instance v15, Lcom/twitter/explore/timeline/events/r;

    invoke-static {v1}, Lcom/twitter/explore/timeline/events/a;->c(Landroid/view/View;)Lcom/twitter/explore/timeline/events/a;

    move-result-object v3

    move-object v2, v15

    invoke-direct/range {v2 .. v11}, Lcom/twitter/explore/timeline/events/r;-><init>(Lcom/twitter/explore/timeline/events/a;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/View;Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/twitter/moments/ui/k$a;Lcom/twitter/trends/grouped/c;)V

    iget-object v14, v0, Lcom/twitter/explore/timeline/events/j;->d:Landroid/content/res/Resources;

    iget-object v1, v0, Lcom/twitter/explore/timeline/events/j;->e:Lcom/twitter/navigation/timeline/i;

    iget-object v2, v0, Lcom/twitter/explore/timeline/events/j;->h:Lcom/twitter/timeline/feedbackaction/b;

    iget-object v3, v0, Lcom/twitter/explore/timeline/events/j;->g:Lcom/twitter/app/common/timeline/b0;

    iget-object v4, v0, Lcom/twitter/explore/timeline/events/j;->i:Lcom/twitter/analytics/promoted/h;

    iget-object v5, v0, Lcom/twitter/explore/timeline/events/j;->l:Lcom/twitter/media/av/broadcast/repository/g;

    iget-object v6, v0, Lcom/twitter/explore/timeline/events/j;->m:Lcom/twitter/util/di/scope/e;

    new-instance v7, Lcom/twitter/explore/timeline/events/u;

    new-instance v8, Lcom/twitter/explore/timeline/events/u$a;

    new-instance v9, Landroidx/media3/exoplayer/video/b;

    invoke-direct {v9, v15, v12}, Landroidx/media3/exoplayer/video/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v9}, Lcom/twitter/explore/timeline/events/u$a;-><init>(Landroidx/media3/exoplayer/video/b;)V

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v13 .. v22}, Lcom/twitter/explore/timeline/events/u;-><init>(Landroid/content/res/Resources;Lcom/twitter/explore/timeline/events/r;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/promoted/h;Lcom/twitter/explore/timeline/events/u$a;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/util/di/scope/e;)V

    return-object v7
.end method
