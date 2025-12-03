.class public final synthetic Lcom/twitter/android/hydra/invite/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/hydra/invite/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/twitter/android/hydra/invite/f;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/android/hydra/invite/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/e0;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/d$l;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/q$g;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/toolbarsearch/b$b;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/signup/l;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, v3, Lcom/twitter/onboarding/ocf/signup/l;->a:Landroid/content/res/Resources;

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/q;

    iget-boolean v5, v0, Lcom/twitter/account/model/q;->b:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v0, Lcom/twitter/account/model/q;->a:Z

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_1

    :cond_0
    move v0, v7

    :goto_1
    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    invoke-direct {p1, v2, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/model/q;

    iget-boolean v0, p1, Lcom/twitter/account/model/q;->b:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, Lcom/twitter/account/model/q;->a:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    if-eqz v6, :cond_3

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f150fe1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f151783

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    sget-object v5, Lcom/twitter/api/common/TwitterErrors;->Companion:Lcom/twitter/api/common/TwitterErrors$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/api/common/TwitterErrors$a;->b(Lcom/twitter/api/common/TwitterErrors;)I

    move-result v0

    const/16 v5, 0x58

    if-ne v0, v5, :cond_5

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    invoke-direct {p1, v2, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    iget-object p1, p1, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f15177e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f15177d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
