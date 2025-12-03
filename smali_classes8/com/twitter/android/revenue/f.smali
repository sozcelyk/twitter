.class public final Lcom/twitter/android/revenue/f;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/revenue/f$a;
    }
.end annotation


# static fields
.field public static final synthetic V2:I


# instance fields
.field public H:Lcom/twitter/browser/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Z

.field public final L:Lcom/twitter/card/common/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/network/navigation/uri/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X1:I

.field public Y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x1:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:Z

.field public y1:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y2:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p21

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;->S3()Lcom/twitter/network/navigation/uri/k;

    move-result-object v11

    const/4 v0, -0x1

    move-object/from16 v12, p0

    iput v0, v12, Lcom/twitter/android/revenue/f;->X1:I

    const/4 v13, 0x1

    iput-boolean v13, v12, Lcom/twitter/android/revenue/f;->y2:Z

    iput-boolean v13, v12, Lcom/twitter/android/revenue/f;->H2:Z

    const-string v0, "extra_is_video"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lcom/twitter/android/revenue/f;->H2:Z

    sget-object v2, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v3, "extra_scribe_association"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    new-instance v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v3, "browser_data_source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/a;

    iput-object v3, v12, Lcom/twitter/android/revenue/f;->M:Lcom/twitter/network/navigation/uri/a;

    new-instance v4, Lcom/twitter/card/common/o;

    move-object/from16 v5, p7

    invoke-direct {v4, v5, v2}, Lcom/twitter/card/common/o;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v6

    invoke-interface {v3}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v14, v3}, Lcom/twitter/card/common/o;->l(Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/y0;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/network/navigation/uri/a;)V

    :cond_1
    new-instance v6, Lcom/twitter/card/common/k;

    new-instance v7, Lcom/twitter/card/common/h;

    new-instance v8, Lcom/twitter/tweet/details/d;

    invoke-direct {v8, v5}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p18

    invoke-direct {v7, v5, v8, v10}, Lcom/twitter/card/common/h;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/tweet/details/d;Lcom/twitter/app/common/y;)V

    const-string v8, ""

    invoke-direct {v6, v7, v4, v8}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Ljava/lang/String;)V

    iput-object v6, v12, Lcom/twitter/android/revenue/f;->L:Lcom/twitter/card/common/k;

    const v4, 0x7f0b0394

    invoke-virtual {v12, v4}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static/range {p7 .. p7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    if-eqz v0, :cond_2

    const v7, 0x7f0e0320

    goto :goto_0

    :cond_2
    const v7, 0x7f0e031f

    :goto_0
    invoke-virtual {v6, v7, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x8

    const v6, 0x7f0b0977

    if-eqz v0, :cond_4

    const v7, 0x7f0b1258

    invoke-virtual {v12, v7}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iput-object v7, v12, Lcom/twitter/android/revenue/f;->Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "extra_av_data_source"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "extra_audio_on"

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/android/revenue/h;->b:Lcom/twitter/android/revenue/h;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/twitter/android/revenue/g;->b:Lcom/twitter/android/revenue/g;

    :goto_1
    const v8, 0x7f0b1257

    invoke-virtual {v12, v8}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;

    iput-object v8, v12, Lcom/twitter/android/revenue/f;->X:Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v12, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    new-instance v6, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v6}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iput-object v7, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    new-instance v8, Lcom/twitter/media/av/model/l$b;

    invoke-direct {v8, v7, v13}, Lcom/twitter/media/av/model/l$b;-><init>(Lcom/twitter/media/av/model/datasource/a;Z)V

    iput-object v8, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    iput-object v1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    sget-object v1, Lcom/twitter/media/av/config/a0;->c:Lcom/twitter/media/av/config/y;

    iput-object v1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    new-instance v1, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v1, v2}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    iget-object v1, v12, Lcom/twitter/android/revenue/f;->X:Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;

    iput-object v1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->h:Lcom/twitter/media/av/ui/o0;

    iput-boolean v13, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/ui/g;

    iget-object v2, v12, Lcom/twitter/android/revenue/f;->Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v2, v1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    const v1, 0x7f0b0203

    invoke-virtual {v12, v1}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    const v2, 0x7f0b02e1

    invoke-virtual {v12, v2}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v6, "card"

    invoke-virtual {v2, v6}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/model/core/entity/b0;->F3:Lcom/twitter/model/core/entity/b0$c;

    const-string v7, "extra_media_entity"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v6

    invoke-virtual {v2, v6, v13}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    iget-object v6, v1, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v6, v6, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v6}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    goto :goto_2

    :cond_5
    iget-object v6, v1, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v6}, Lcom/twitter/util/math/k;->g()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    goto :goto_2

    :cond_6
    const/high16 v6, 0x40200000    # 2.5f

    :goto_2
    invoke-virtual {v2, v6}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    const v6, 0x7f0600f6

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v6, v1}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/twitter/android/revenue/d;

    invoke-direct {v1, v12}, Lcom/twitter/android/revenue/d;-><init>(Lcom/twitter/android/revenue/f;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_3
    const v1, 0x7f0b05d5

    invoke-virtual {v12, v1}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, Lcom/twitter/android/revenue/f;->Y:Landroid/view/View;

    new-instance v2, Lcom/twitter/android/ads/a;

    invoke-direct {v2, v12, v13}, Lcom/twitter/android/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0b10c1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v12, Lcom/twitter/android/revenue/f;->x1:Landroid/widget/TextView;

    iget-object v1, v12, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0b0fd9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v12, Lcom/twitter/android/revenue/f;->y1:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-object v0, v12, Lcom/twitter/android/revenue/f;->x1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/twitter/android/revenue/f;->y1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v12, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b0976

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/twitter/android/revenue/f;->V1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/twitter/network/navigation/cct/e;

    invoke-static {}, Lcom/twitter/analytics/promoted/e;->a()Lcom/twitter/analytics/promoted/e;

    move-result-object v0

    invoke-direct {v4, v5, v3, v0}, Lcom/twitter/network/navigation/cct/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/analytics/promoted/e;)V

    const v0, 0x7f0b0c3f

    invoke-virtual {v12, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ProgressBar;

    const v0, 0x7f0b12ac

    invoke-virtual {v12, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/webkit/WebView;

    new-instance v15, Lcom/twitter/browser/b;

    new-instance v2, Lcom/twitter/android/revenue/f$a;

    new-instance v0, Lcom/twitter/android/revenue/a;

    invoke-direct {v0, v12}, Lcom/twitter/android/revenue/a;-><init>(Lcom/twitter/android/revenue/f;)V

    move-object/from16 v1, p6

    invoke-direct {v2, v12, v5, v0, v1}, Lcom/twitter/android/revenue/f$a;-><init>(Lcom/twitter/android/revenue/f;Lcom/twitter/app/common/inject/k;Lcom/twitter/android/revenue/a;Lcom/twitter/app/common/activity/b;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/twitter/network/navigation/uri/g;

    invoke-static {}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->c()Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->n7()Lcom/twitter/network/navigation/uri/q;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/network/navigation/uri/g;-><init>(Lcom/twitter/network/navigation/uri/q;)V

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v16

    move-object v0, v15

    move-object/from16 v1, p7

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v7

    move-object v5, v6

    move v6, v8

    move v7, v9

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, p18

    invoke-direct/range {v0 .. v11}, Lcom/twitter/browser/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/browser/m;Lcom/twitter/network/navigation/cct/e;Landroid/webkit/WebView;Landroid/widget/ProgressBar;ZZLcom/twitter/network/navigation/uri/g;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/k;)V

    iput-object v15, v12, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    new-instance v0, Lcom/twitter/android/revenue/c;

    invoke-direct {v0, v12}, Lcom/twitter/android/revenue/c;-><init>(Lcom/twitter/android/revenue/f;)V

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    invoke-virtual {v12, v14}, Lcom/twitter/android/revenue/f;->H4(Landroid/os/Bundle;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/metrics/x;

    invoke-direct {v1, v12, v13}, Lcom/twitter/android/metrics/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0}, Lcom/twitter/browser/b;->b()V

    iget-boolean v0, p0, Lcom/twitter/android/revenue/f;->H2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    :cond_0
    return-void
.end method

.method public final C4()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->C4()V

    iget-boolean v0, p0, Lcom/twitter/android/revenue/f;->H2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0}, Lcom/twitter/browser/b;->e()V

    return-void
.end method

.method public final D4()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-boolean v0, p0, Lcom/twitter/android/revenue/f;->H2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->Q:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->T0()V

    :cond_0
    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/browser/b;->a(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/browser/b;->d(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->o:Lcom/twitter/model/core/entity/unifiedcard/data/a$c;

    const-string v2, "extra_app_store_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/android/revenue/e;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/revenue/e;-><init>(Lcom/twitter/android/revenue/f;Lcom/twitter/model/core/entity/unifiedcard/data/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/twitter/browser/b;->u:Landroid/view/View$OnTouchListener;

    :goto_0
    const p1, 0x7f0b0117

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b10e4

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/twitter/android/revenue/b;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/revenue/b;-><init>(Lcom/twitter/android/revenue/f;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    const-string p1, "extra_vanity_url"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/twitter/android/revenue/f;->H2:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->V1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/twitter/android/revenue/f;->V1:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final goBack()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    iget-object v1, v0, Lcom/twitter/browser/b;->d:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/browser/b;->c()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final x4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0}, Lcom/twitter/browser/b;->c()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0, p1}, Lcom/twitter/browser/b;->g(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
