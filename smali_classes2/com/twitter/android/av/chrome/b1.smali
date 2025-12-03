.class public final synthetic Lcom/twitter/android/av/chrome/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/chrome/b1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/android/av/chrome/b1;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/android/av/chrome/b1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, Lcom/twitter/translation/g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/twitter/translation/g;->h:Lio/reactivex/subjects/e;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/twitter/translation/g;->c:Lcom/twitter/util/android/a0;

    const v3, 0x7f151aa5

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/android/a0;->b(II)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/camera/controller/location/n;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v3, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {v1}, Lcom/twitter/camera/view/location/d;->c1()Z

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/av/chrome/d1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/android/av/chrome/d1$b;

    iget-object v4, v3, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    const-class v5, Lcom/twitter/media/av/model/n0;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/model/n0;

    iget-object v4, v4, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    iget-object v7, v3, Lcom/twitter/android/av/chrome/d1;->g:Lcom/twitter/media/av/player/n;

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/twitter/android/av/chrome/d1;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {v7}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v7

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_c

    iget-object v7, v3, Lcom/twitter/android/av/chrome/d1;->g:Lcom/twitter/media/av/player/n;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    invoke-interface {v7}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v8

    new-instance v9, Lcom/twitter/library/av/event/cta/c;

    invoke-direct {v9, v11}, Lcom/twitter/library/av/event/cta/c;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v8, v9}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-interface {v11}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v15

    iget-object v8, v1, Lcom/twitter/android/av/chrome/d1$b;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v19

    iget-object v9, v3, Lcom/twitter/android/av/chrome/d1;->d:Lcom/twitter/util/ui/s;

    iget-object v8, v3, Lcom/twitter/android/av/chrome/d1;->f:Lcom/twitter/media/av/model/f;

    invoke-static {v8, v15}, Lcom/twitter/library/av/trait/a;->a(Lcom/twitter/media/av/model/f;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v8

    invoke-static {v15}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v10

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v12

    invoke-interface {v7}, Lcom/twitter/media/av/player/n;->E()Lcom/twitter/media/av/model/r;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/android/av/g;->a(Lcom/twitter/media/av/model/r;)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v17

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v14

    invoke-static {v10, v8}, Lcom/twitter/network/navigation/uri/b;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/network/navigation/uri/a;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->c()Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->n7()Lcom/twitter/network/navigation/uri/q;

    move-result-object v18

    invoke-interface {v11}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v8

    invoke-static {v8}, Lcom/twitter/util/f;->b(Z)V

    new-instance v10, Lcom/twitter/android/av/ui/h;

    move-object v8, v10

    move-object v2, v10

    move-object v10, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object v15, v7

    invoke-direct/range {v8 .. v19}, Lcom/twitter/android/av/ui/h;-><init>(Lcom/twitter/util/ui/s;Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/c;Landroid/content/Context;Lcom/twitter/app/common/args/a;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/network/navigation/uri/q;Lcom/twitter/network/navigation/uri/o;)V

    iget-object v7, v1, Lcom/twitter/android/av/chrome/d1$b;->a:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface/range {v20 .. v20}, Lcom/twitter/media/av/model/c;->getType()Lcom/twitter/media/av/model/p0;

    move-result-object v2

    sget-object v7, Lcom/twitter/android/av/ui/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    iget-object v7, v3, Lcom/twitter/android/av/chrome/d1;->c:Landroid/content/res/Resources;

    const/4 v8, 0x1

    if-eq v2, v8, :cond_a

    const/4 v8, 0x2

    if-eq v2, v8, :cond_8

    const/4 v8, 0x3

    if-eq v2, v8, :cond_6

    const/4 v8, 0x4

    if-eq v2, v8, :cond_4

    const/4 v8, 0x5

    if-eq v2, v8, :cond_2

    const-string v2, "Method should be called only for eligible CTA types"

    invoke-static {v2}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f15032e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f15032d

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f150326

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    const v2, 0x7f150325

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f150328

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    const v2, 0x7f150327

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f15032a

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_9
    const v2, 0x7f150329

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f15032c

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_b
    const v2, 0x7f15032b

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v6, v4}, Lcom/twitter/android/av/chrome/d1$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v4, v4}, Lcom/twitter/android/av/chrome/d1$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v3, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/model/n0;

    iget-object v2, v2, Lcom/twitter/media/av/model/n0;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/android/av/chrome/d1$b;->b:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v1, v1, Lcom/twitter/android/av/chrome/d1$b;->a:Landroid/view/View;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/twitter/media/av/ui/control/f;->a([Landroid/view/View;)V

    return-void

    :goto_3
    check-cast v3, Lcom/twitter/ui/dialog/actionsheet/e;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/dialog/actionsheet/e;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
