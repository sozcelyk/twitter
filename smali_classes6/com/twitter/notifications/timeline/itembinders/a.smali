.class public final Lcom/twitter/notifications/timeline/itembinders/a;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/timeline/itembinders/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/model/timeline/v1;",
        "Lcom/twitter/notifications/timeline/itembinders/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notifications/timeline/itembinders/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/notifications/timeline/itembinders/e;Lcom/twitter/weaver/adapters/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/timeline/itembinders/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/v1;

    invoke-direct {p0, v0, p3}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/itembinders/a;->e:Lcom/twitter/app/common/timeline/b0;

    iput-object p2, p0, Lcom/twitter/notifications/timeline/itembinders/a;->f:Lcom/twitter/notifications/timeline/itembinders/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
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

    check-cast p1, Lcom/twitter/notifications/timeline/itembinders/d;

    check-cast p2, Lcom/twitter/model/timeline/v1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/notifications/timeline/itembinders/a;->q(Lcom/twitter/notifications/timeline/itembinders/d;Lcom/twitter/model/timeline/v1;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notifications/timeline/itembinders/a;->f:Lcom/twitter/notifications/timeline/itembinders/e;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/timeline/itembinders/e;->e(Landroid/view/ViewGroup;)Lcom/twitter/notifications/timeline/itembinders/d;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/notifications/timeline/itembinders/d;

    check-cast p2, Lcom/twitter/model/timeline/v1;

    iget-object p1, p2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/timeline/n1;->t:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/notifications/timeline/itembinders/a;->e:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/timeline/b0;->g(Lcom/twitter/model/timeline/p1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/model/timeline/v1;

    new-instance v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v9, Lcom/twitter/tweetview/core/TweetViewViewModel;->e:Lcom/twitter/ui/view/o;

    sget-object v14, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    sget-object v3, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "userIdentifier"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v15, "android_ntab_inline_action_bar_enabled_impress_all"

    const/4 v12, 0x0

    invoke-virtual {v2, v15, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/model/timeline/v1;->k:Lcom/twitter/model/notificationstab/a;

    iget-object v2, v2, Lcom/twitter/model/notificationstab/a;->c:Lcom/twitter/model/activity/a;

    iget v2, v2, Lcom/twitter/model/activity/a;->a:I

    const/16 v11, 0x14

    if-ne v2, v11, :cond_0

    iget-object v2, v0, Lcom/twitter/model/timeline/v1;->m:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_ntab_inline_action_bar_enabled_impress_magic_recs"

    invoke-virtual {v2, v3, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/twitter/model/timeline/v1;->k:Lcom/twitter/model/notificationstab/a;

    iget-object v2, v2, Lcom/twitter/model/notificationstab/a;->h:Lcom/twitter/model/notificationstab/b;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/twitter/model/notificationstab/b;->a:Z

    if-eqz v2, :cond_2

    :cond_1
    move v12, v15

    :cond_2
    iget-object v3, v0, Lcom/twitter/model/timeline/v1;->m:Lcom/twitter/model/core/e;

    xor-int/lit8 v13, v12, 0x1

    if-eqz v3, :cond_3

    new-instance v0, Lcom/twitter/tweetview/core/m;

    move-object v2, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    new-instance v2, Lcom/twitter/weaver/y;

    const-string v3, ""

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v2, v4, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/weaver/adapters/b;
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

    check-cast p1, Lcom/twitter/notifications/timeline/itembinders/d;

    check-cast p2, Lcom/twitter/model/timeline/v1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/notifications/timeline/itembinders/a;->q(Lcom/twitter/notifications/timeline/itembinders/d;Lcom/twitter/model/timeline/v1;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final q(Lcom/twitter/notifications/timeline/itembinders/d;Lcom/twitter/model/timeline/v1;Lcom/twitter/util/di/scope/e;)V
    .locals 22
    .param p1    # Lcom/twitter/notifications/timeline/itembinders/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-super/range {p0 .. p3}, Lcom/twitter/weaver/adapters/d;->p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    new-instance v2, Lcom/twitter/notifications/timeline/itembinders/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/twitter/notifications/timeline/itembinders/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/twitter/notifications/timeline/itembinders/d;->h:Lcom/twitter/notifications/timeline/ui/c;

    iget-object v5, v4, Lcom/twitter/notifications/timeline/ui/c;->f:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/twitter/notifications/timeline/itembinders/c;

    invoke-direct {v2, v0, v1}, Lcom/twitter/notifications/timeline/itembinders/c;-><init>(Lcom/twitter/notifications/timeline/itembinders/d;Lcom/twitter/model/timeline/v1;)V

    iget-object v5, v4, Lcom/twitter/notifications/timeline/ui/c;->f:Landroid/view/View;

    move-object v6, v5

    check-cast v6, Lcom/twitter/ui/view/GroupedRowView;

    invoke-virtual {v6, v2}, Lcom/twitter/ui/view/GroupedRowView;->setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b00b4

    invoke-virtual {v5, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    sget-object v6, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "userIdentifier"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v8, "android_ntab_inline_action_bar_enabled_impress_all"

    invoke-virtual {v2, v8, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v8, 0x14

    iget-object v9, v1, Lcom/twitter/model/timeline/v1;->m:Lcom/twitter/model/core/e;

    iget-object v10, v1, Lcom/twitter/model/timeline/v1;->k:Lcom/twitter/model/notificationstab/a;

    if-eqz v2, :cond_0

    iget-object v2, v10, Lcom/twitter/model/notificationstab/a;->c:Lcom/twitter/model/activity/a;

    iget v2, v2, Lcom/twitter/model/activity/a;->a:I

    if-ne v2, v8, :cond_0

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "android_ntab_inline_action_bar_enabled_impress_magic_recs"

    invoke-virtual {v2, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v10, Lcom/twitter/model/notificationstab/a;->h:Lcom/twitter/model/notificationstab/b;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/twitter/model/notificationstab/b;->a:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const/16 v6, 0x8

    iget-object v8, v4, Lcom/twitter/notifications/timeline/ui/c;->w:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, v1, Lcom/twitter/model/timeline/v1;->l:Ljava/util/List;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v8

    iget-object v11, v4, Lcom/twitter/notifications/timeline/ui/c;->a:Landroid/app/Activity;

    iget-object v12, v4, Lcom/twitter/notifications/timeline/ui/c;->i:Lcom/twitter/ui/helper/c;

    if-nez v8, :cond_9

    invoke-virtual {v12}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v2}, Lcom/twitter/util/collection/q;->i(Ljava/lang/Iterable;)I

    move-result v13

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v3

    :goto_2
    if-ge v3, v13, :cond_6

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    instance-of v14, v15, Lcom/twitter/media/ui/image/UserImageView;

    if-eqz v14, :cond_5

    check-cast v15, Lcom/twitter/media/ui/image/UserImageView;

    goto :goto_3

    :cond_5
    const v14, 0x7f0b1213

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/twitter/media/ui/image/UserImageView;

    :goto_3
    const/4 v14, 0x1

    invoke-virtual {v15, v2, v14}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    new-instance v14, Lcom/twitter/notifications/timeline/ui/a;

    move/from16 v16, v13

    iget-object v13, v4, Lcom/twitter/notifications/timeline/ui/c;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v14, v11, v2, v13}, Lcom/twitter/notifications/timeline/ui/a;-><init>(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;Lcom/twitter/analytics/feature/model/n1;)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x0

    move/from16 v13, v16

    move-object/from16 v2, v17

    goto :goto_2

    :cond_6
    move/from16 v16, v13

    :goto_4
    if-ge v13, v6, :cond_8

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {v12}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/twitter/accessibility/api/d;->f(Landroid/view/View;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12, v6}, Lcom/twitter/ui/helper/c;->d(I)V

    :goto_6
    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->k:Lcom/twitter/ui/helper/c;

    iget-object v3, v1, Lcom/twitter/model/timeline/v1;->o:Lcom/twitter/model/core/l0;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/twitter/ui/helper/c;->d(I)V

    :goto_7
    iget-object v2, v10, Lcom/twitter/model/notificationstab/a;->d:Lcom/twitter/model/core/entity/u0;

    iget-object v3, v0, Lcom/twitter/notifications/timeline/itembinders/d;->j:Lcom/twitter/ui/text/c;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/text/c;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/l;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v6, v4, Lcom/twitter/notifications/timeline/ui/c;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v10, Lcom/twitter/model/notificationstab/a;->c:Lcom/twitter/model/activity/a;

    iget v6, v2, Lcom/twitter/model/activity/a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v0, Lcom/twitter/notifications/timeline/itembinders/d;->l:Lcom/twitter/ui/notification/c;

    iget-object v12, v8, Lcom/twitter/ui/notification/c;->a:Ljava/util/Map;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/notification/a;

    if-nez v6, :cond_b

    iget-object v6, v8, Lcom/twitter/ui/notification/c;->b:Lcom/twitter/ui/notification/a;

    :cond_b
    iget-object v8, v4, Lcom/twitter/notifications/timeline/ui/c;->o:Landroid/widget/ImageView;

    invoke-static {v8, v6}, Lcom/twitter/ui/notification/b;->a(Landroid/widget/ImageView;Lcom/twitter/ui/notification/a;)V

    iget-object v6, v4, Lcom/twitter/notifications/timeline/ui/c;->q:Lcom/twitter/ui/util/o;

    invoke-virtual {v6}, Lcom/twitter/ui/util/o;->m()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lcom/twitter/ui/util/o;->b()V

    :cond_c
    iget-object v8, v4, Lcom/twitter/notifications/timeline/ui/c;->j:Lcom/twitter/ui/helper/c;

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v8, v4, Lcom/twitter/notifications/timeline/ui/c;->t:Lcom/twitter/ui/util/o;

    invoke-virtual {v8}, Lcom/twitter/ui/util/o;->m()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/twitter/ui/util/o;->b()V

    :cond_d
    iget-object v13, v4, Lcom/twitter/notifications/timeline/ui/c;->s:Lcom/twitter/notifications/timeline/ui/NotificationAutoPlayableViewHost;

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v12

    sget-object v14, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v14, "android_ntab_media_preview_enabled"

    const/4 v15, 0x0

    invoke-virtual {v12, v14, v15}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v14, v10, Lcom/twitter/model/notificationstab/a;->h:Lcom/twitter/model/notificationstab/b;

    if-nez v12, :cond_f

    if-eqz v14, :cond_e

    iget-object v12, v14, Lcom/twitter/model/notificationstab/b;->b:Lcom/twitter/model/notificationstab/c;

    if-eqz v12, :cond_e

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v12, 0x1

    :goto_9
    iget-object v15, v4, Lcom/twitter/notifications/timeline/ui/c;->d:Lcom/twitter/content/host/core/a;

    if-eqz v9, :cond_19

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v0, "android_use_quote_tweet_in_ntab_entries"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v14, :cond_12

    iget-object v0, v14, Lcom/twitter/model/notificationstab/b;->c:Lcom/twitter/model/notificationstab/e;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/twitter/model/notificationstab/e;->a:Z

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v9, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/twitter/notifications/timeline/ui/b;

    invoke-direct {v1, v4, v0}, Lcom/twitter/notifications/timeline/ui/b;-><init>(Lcom/twitter/notifications/timeline/ui/c;Lcom/twitter/model/core/e;)V

    invoke-virtual {v6, v1}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    goto :goto_a

    :cond_11
    new-instance v0, Lcom/twitter/notifications/timeline/ui/b;

    invoke-direct {v0, v4, v9}, Lcom/twitter/notifications/timeline/ui/b;-><init>(Lcom/twitter/notifications/timeline/ui/c;Lcom/twitter/model/core/e;)V

    invoke-virtual {v6, v0}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    :cond_12
    :goto_a
    if-eqz v12, :cond_18

    iget-object v0, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget v1, v2, Lcom/twitter/model/activity/a;->a:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_18

    invoke-static {v9}, Lcom/twitter/tweetview/core/l;->a(Lcom/twitter/model/core/e;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/twitter/android/b;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, Lcom/twitter/android/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    goto/16 :goto_d

    :cond_13
    if-eqz v14, :cond_14

    iget-object v1, v14, Lcom/twitter/model/notificationstab/b;->b:Lcom/twitter/model/notificationstab/c;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/twitter/model/notificationstab/c;->a:Lcom/twitter/model/notificationstab/d;

    sget-object v2, Lcom/twitter/model/notificationstab/d;->NATURAL_SIZE:Lcom/twitter/model/notificationstab/d;

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_15

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_ntab_media_preview_full_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    sget-object v1, Lcom/twitter/ui/renderable/d;->b:Lcom/twitter/ui/renderable/d$i;

    goto :goto_c

    :cond_16
    sget-object v1, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    :goto_c
    const v2, 0x7f040662

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f16069c

    invoke-virtual {v11, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lcom/twitter/model/core/c;

    invoke-direct {v2}, Lcom/twitter/model/core/c;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v15}, Lcom/twitter/content/host/core/a;->e()Lcom/twitter/ui/renderable/hosts/d;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v2, v1, v6}, Lcom/twitter/ui/renderable/hosts/d;->c(Lcom/twitter/model/core/e;Lcom/twitter/model/core/c;Lcom/twitter/ui/renderable/d;Ljava/lang/Integer;)Lcom/twitter/ui/renderable/g;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    if-eqz v1, :cond_17

    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v4, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    invoke-interface {v1}, Lcom/twitter/ui/renderable/g;->c()Lcom/twitter/ui/renderable/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/ui/renderable/b;->a(Lcom/twitter/ui/renderable/c;)Lcom/twitter/media/av/autoplay/c;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/twitter/notifications/timeline/ui/NotificationAutoPlayableViewHost;->setAutoPlayableItem(Lcom/twitter/media/av/autoplay/c;)V

    iget-object v1, v4, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    invoke-interface {v1}, Lcom/twitter/ui/renderable/g;->a()V

    iget-object v1, v4, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    invoke-interface {v1}, Lcom/twitter/ui/renderable/g;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_17
    const/16 v1, 0x8

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v1, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    new-instance v2, Lcom/twitter/model/util/d;

    const/16 v18, 0x0

    iget-object v3, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lcom/twitter/model/util/d;-><init>(Lcom/twitter/model/core/entity/e1;ZLcom/twitter/model/card/d;Lcom/twitter/model/core/entity/unifiedcard/s;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/twitter/model/util/d;->g:Z

    invoke-virtual {v2}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/twitter/notifications/timeline/ui/c;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v9}, Lcom/twitter/model/core/e;->y()Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/twitter/notifications/timeline/ui/c;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    iget-object v0, v10, Lcom/twitter/model/notificationstab/a;->e:Lcom/twitter/model/core/entity/u0;

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Lcom/twitter/ui/text/c;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/notifications/timeline/ui/c;->a(Ljava/lang/String;)V

    :cond_1a
    :goto_e
    iget-object v0, v10, Lcom/twitter/model/notificationstab/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->m:Lcom/twitter/ui/helper/c;

    if-eqz v1, :cond_1b

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/twitter/ui/helper/c;->d(I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    instance-of v0, v5, Lcom/twitter/ui/widget/y;

    if-eqz v0, :cond_1c

    move-object v0, v5

    check-cast v0, Lcom/twitter/ui/widget/y;

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lcom/twitter/model/timeline/p1;->g:Z

    invoke-interface {v0, v2}, Lcom/twitter/ui/widget/y;->setHighlighted(Z)V

    goto :goto_10

    :cond_1c
    move-object/from16 v1, p2

    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v0

    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->l:Lcom/twitter/ui/helper/c;

    iget-object v3, v4, Lcom/twitter/notifications/timeline/ui/c;->n:Landroid/view/View;

    const v6, 0x7f0b0638

    const v8, 0x7f0b10ad

    if-eqz v0, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v9, "android_forward_feedback_enabled"

    const/4 v12, 0x0

    invoke-static {v0, v7, v0, v9, v12}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v9, "android_forward_feedback_enabled_hide_overflow"

    invoke-virtual {v0, v9, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    move v0, v12

    :goto_11
    if-nez v0, :cond_1e

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v9, p1

    iget-object v3, v9, Lcom/twitter/notifications/timeline/itembinders/d;->k:Lcom/twitter/timeline/feedbackaction/b;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->b:Lcom/twitter/ui/color/core/c;

    const v3, 0x7f0805e6

    invoke-virtual {v2, v3}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v2, 0x7f150d27

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/requests/settings/a;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, Lcom/twitter/communities/subsystem/repositories/requests/settings/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, Landroidx/core/view/z0;->a(Landroid/view/View;Ljava/lang/String;Landroidx/core/view/accessibility/u;)I

    move-result v0

    iput v0, v4, Lcom/twitter/notifications/timeline/ui/c;->e:I

    goto :goto_12

    :cond_1e
    move-object/from16 v9, p1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Lcom/twitter/ui/helper/c;->d(I)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, v4, Lcom/twitter/notifications/timeline/ui/c;->e:I

    invoke-static {v5, v0}, Landroidx/core/view/z0;->n(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/core/view/z0;->j(Landroid/view/View;I)V

    :goto_12
    iget-object v0, v4, Lcom/twitter/notifications/timeline/ui/c;->p:Landroid/widget/FrameLayout;

    iget-object v2, v10, Lcom/twitter/model/notificationstab/a;->g:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v2, :cond_21

    iget-object v3, v9, Lcom/twitter/notifications/timeline/itembinders/d;->m:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-virtual {v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/s;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_13

    :cond_1f
    iput-object v2, v9, Lcom/twitter/notifications/timeline/itembinders/d;->m:Lcom/twitter/model/core/entity/unifiedcard/s;

    new-instance v3, Lcom/twitter/card/unified/f$a;

    invoke-direct {v3}, Lcom/twitter/card/unified/f$a;-><init>()V

    iput-object v2, v3, Lcom/twitter/card/unified/f$a;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    sget-object v5, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    const-string v6, "displayMode"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/twitter/card/unified/f$a;->e:Lcom/twitter/ui/renderable/d;

    new-instance v5, Lcom/twitter/analytics/util/q;

    invoke-direct {v5, v2}, Lcom/twitter/analytics/util/q;-><init>(Lcom/twitter/model/core/entity/unifiedcard/s;)V

    iput-object v5, v3, Lcom/twitter/card/unified/f$a;->c:Lcom/twitter/analytics/feature/model/y0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/unified/f;

    invoke-interface {v15}, Lcom/twitter/content/host/core/a;->c()Lcom/twitter/card/unified/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/twitter/card/unified/k;->a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/j;

    move-result-object v2

    iput-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->r:Lcom/twitter/card/unified/j;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/twitter/card/common/a;->a()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->r:Lcom/twitter/card/unified/j;

    invoke-virtual {v2}, Lcom/twitter/card/common/a;->d()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_20
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_21
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    iget-object v0, v1, Lcom/twitter/model/timeline/v1;->n:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v0}, Lcom/twitter/notifications/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/notifications/timeline/ui/c;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_spaces_cards_on_ntab_enabled"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v9, Lcom/twitter/notifications/timeline/itembinders/d;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_14

    :cond_22
    iput-object v0, v9, Lcom/twitter/notifications/timeline/itembinders/d;->n:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v2

    new-instance v3, Lcom/twitter/model/card/b;

    const-string v5, "https://t.co/abc"

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "card_url"

    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/model/card/b;

    invoke-direct {v3, v0, v6}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/model/card/d$a;

    invoke-direct {v0}, Lcom/twitter/model/card/d$a;-><init>()V

    const-string v3, "3691233323:audiospace"

    iput-object v3, v0, Lcom/twitter/model/card/d$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/model/card/f;->b(Ljava/util/Map;)Lcom/twitter/model/card/f;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/card/d$a;->e:Lcom/twitter/model/card/f;

    iput-object v5, v0, Lcom/twitter/model/card/d$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/card/d;

    invoke-interface {v15}, Lcom/twitter/content/host/core/a;->d()Lcom/twitter/rooms/cards/c;

    move-result-object v2

    sget-object v3, Lcom/twitter/ui/renderable/d;->b:Lcom/twitter/ui/renderable/d$i;

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v3, v0, v5}, Lcom/twitter/rooms/cards/c;->d(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/card/d;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/card/h;

    move-result-object v2

    new-instance v3, Lcom/twitter/card/n;

    invoke-static {v0, v5}, Lcom/twitter/card/c;->a(Lcom/twitter/model/card/d;Lcom/twitter/model/core/entity/y0;)Lcom/twitter/card/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/a;

    invoke-direct {v3, v0}, Lcom/twitter/card/n;-><init>(Lcom/twitter/card/a;)V

    invoke-virtual {v2, v3}, Lcom/twitter/card/h;->k2(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v5, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    :cond_24
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_ntab_density_enabled"

    invoke-virtual {v0, v1, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_ntab_density_padding_top_pixel"

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_ntab_density_padding_bottom_pixel"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v4, Lcom/twitter/notifications/timeline/ui/c;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    new-instance v0, Lcom/twitter/app/settings/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lcom/twitter/app/settings/m0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
