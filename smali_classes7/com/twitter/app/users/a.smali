.class public final Lcom/twitter/app/users/a;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# instance fields
.field public final H:Lcom/twitter/app/chrome/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/view/View;Lcom/twitter/ui/view/RtlViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/app/chrome/a;Ljava/lang/Boolean;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/ui/view/RtlViewPager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/app/chrome/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p21

    move-object/from16 v12, p22

    move-object/from16 v11, p23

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

    move-object/from16 v20, p25

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/twitter/app/users/a;->H:Lcom/twitter/app/chrome/a;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    new-instance v3, Lcom/twitter/ui/util/k$a;

    const-string v4, "all"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-class v5, Lcom/twitter/app/common/timeline/BlockedUserTimelineFragment;

    invoke-direct {v3, v4, v5}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v4, 0x7f15083d

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f150b3f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v4

    new-instance v7, Lcom/twitter/ui/list/e$a;

    invoke-direct {v7}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v8, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v8, Lcom/twitter/ui/text/z;

    const v9, 0x7f15083c

    invoke-direct {v8, v9}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v8, v7, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v8, Lcom/twitter/ui/text/m;

    invoke-direct {v8, v4}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v8, v7, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/e;

    new-instance v7, Lcom/twitter/app/common/timeline/c$a;

    invoke-direct {v7}, Lcom/twitter/app/common/timeline/c$a;-><init>()V

    sget-object v8, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    iget-object v9, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v10, "empty_config"

    invoke-static {v9, v8, v4, v10}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "auto"

    const/4 v11, 0x0

    invoke-virtual {v9, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/timeline/c;

    iput-object v7, v3, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const v7, 0x7f150239

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/k;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v7, "rito_safety_mode_features_enabled"

    invoke-virtual {v3, v7, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lcom/twitter/ui/util/k$a;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v3, v9, v5}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    new-instance v5, Lcom/twitter/ui/list/e$a;

    invoke-direct {v5}, Lcom/twitter/ui/list/e$a;-><init>()V

    new-instance v9, Lcom/twitter/ui/text/z;

    const v12, 0x7f15083a

    invoke-direct {v9, v12}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v9, v5, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v9, Lcom/twitter/ui/text/z;

    const v12, 0x7f15083b

    invoke-direct {v9, v12}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v9, v5, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/list/e;

    new-instance v9, Lcom/twitter/app/common/timeline/c$a;

    invoke-direct {v9}, Lcom/twitter/app/common/timeline/c$a;-><init>()V

    iget-object v12, v9, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-static {v12, v8, v5, v10}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/timeline/c;

    iput-object v5, v3, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const v5, 0x7f15023a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/k;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/viewpager/a;->x(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_1

    goto :goto_0

    :cond_1
    const/16 v11, 0x8

    :goto_0
    move-object/from16 v2, p22

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, p21

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v2, v7}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v3, v1}, Lcom/twitter/ui/view/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/ui/viewpager/a;->e(Landroid/net/Uri;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/twitter/ui/view/RtlViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->C4()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/users/a;->H:Lcom/twitter/app/chrome/a;

    iput-boolean v0, v1, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {v1}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    return-void
.end method

.method public final D4()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/users/a;->H:Lcom/twitter/app/chrome/a;

    iput-boolean v0, v1, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {v1}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    return-void
.end method
