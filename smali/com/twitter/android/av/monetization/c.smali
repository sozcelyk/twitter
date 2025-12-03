.class public final synthetic Lcom/twitter/android/av/monetization/c;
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

    iput p2, p0, Lcom/twitter/android/av/monetization/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/monetization/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/av/monetization/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/av/monetization/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    check-cast v2, Lcom/twitter/card/video/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->q()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/home/f;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/liveevent/landing/timeline/i;

    check-cast p1, Lcom/twitter/model/liveevent/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->b:Lcom/twitter/android/liveevent/landing/timeline/b;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p1

    new-instance v0, Lcom/twitter/model/liveevent/t$a;

    const-string v1, "EMPTY"

    invoke-direct {v0, v1}, Lcom/twitter/model/liveevent/t$a;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/twitter/android/liveevent/landing/timeline/b;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/liveevent/t$a;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/twitter/model/liveevent/t$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/t;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/t;

    invoke-virtual {v5, v4, v3, v1}, Lcom/twitter/android/liveevent/landing/timeline/b;->a(ILcom/twitter/model/liveevent/j;Lcom/twitter/model/liveevent/t;)Lcom/twitter/ui/util/k;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    invoke-interface {v0, v3, p1}, Lcom/twitter/android/liveevent/landing/timeline/i$a;->Z(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->g:Ljava/util/List;

    goto/16 :goto_d

    :cond_2
    iget-object v6, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->g:Ljava/util/List;

    iget-object v7, v0, Lcom/twitter/model/liveevent/j;->d:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_d

    :cond_3
    iput-object v7, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->g:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/twitter/android/liveevent/landing/timeline/b;->b(Lcom/twitter/model/liveevent/j;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->f:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v5, v5, Lcom/twitter/model/liveevent/LiveEventConfiguration;->initialTimelineId:Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, p1, Lcom/twitter/model/liveevent/n;->c:Ljava/lang/String;

    :goto_1
    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    invoke-interface {p1, v5, v0}, Lcom/twitter/android/liveevent/landing/timeline/i$a;->Z(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v5, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->d:Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    if-ne p1, v1, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    if-nez p1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;->a(Lcom/twitter/ui/util/k;)Lcom/twitter/model/liveevent/g;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lcom/twitter/ui/util/k;->c:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v6, Lcom/twitter/model/liveevent/g;->a:Lcom/twitter/model/card/i;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget p1, v6, Lcom/twitter/model/liveevent/g;->b:I

    if-eqz p1, :cond_9

    :cond_8
    move p1, v1

    goto :goto_4

    :cond_9
    :goto_3
    move p1, v4

    :goto_4
    if-eqz p1, :cond_a

    move p1, v1

    goto :goto_5

    :cond_a
    move p1, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v1, :cond_c

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move p1, v4

    goto :goto_7

    :cond_c
    :goto_6
    move p1, v1

    :goto_7
    iget-object v6, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    invoke-interface {v6, p1}, Lcom/twitter/android/liveevent/landing/timeline/i$a;->K0(Z)V

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v1, :cond_d

    move v6, v1

    goto :goto_8

    :cond_d
    move v6, v4

    :goto_8
    invoke-interface {p1, v6}, Lcom/twitter/android/liveevent/landing/timeline/i$a;->y0(Z)V

    move p1, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge p1, v6, :cond_14

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/util/k;

    if-nez v6, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;->a(Lcom/twitter/ui/util/k;)Lcom/twitter/model/liveevent/g;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    iget-object v6, v6, Lcom/twitter/ui/util/k;->c:Ljava/lang/CharSequence;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v7, Lcom/twitter/model/liveevent/g;->a:Lcom/twitter/model/card/i;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v6, v3

    :goto_a
    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    iget v6, v7, Lcom/twitter/model/liveevent/g;->b:I

    if-eqz v6, :cond_12

    :cond_11
    move v6, v1

    goto :goto_c

    :cond_12
    :goto_b
    move v6, v4

    :goto_c
    if-eqz v6, :cond_13

    iget-object v6, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    invoke-interface {v6, p1}, Lcom/twitter/android/liveevent/landing/timeline/i$a;->j0(I)V

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_14
    :goto_d
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/av/monetization/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/android/av/monetization/d;->H4(Lcom/twitter/ui/navigation/f;)V

    return-void

    :goto_e
    check-cast v2, Lcom/twitter/onboarding/ocf/choiceselection/s;

    check-cast p1, Landroid/view/View;

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->a:Lcom/twitter/ui/adapters/n;

    iget-object v0, v0, Lcom/twitter/ui/adapters/n;->a:Lcom/twitter/util/collection/h0$a;

    iget-object v2, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->h:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v3, v2, Lcom/twitter/model/onboarding/subtask/j;->r:Lcom/twitter/model/onboarding/common/z;

    if-eqz v3, :cond_15

    iget-object v3, v2, Lcom/twitter/model/onboarding/subtask/j;->l:Ljava/lang/String;

    const-string v4, "single_select"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v1, :cond_15

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->g()Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    iget-object v0, v2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/model/onboarding/input/r;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->f()Lcom/twitter/model/onboarding/input/d;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
