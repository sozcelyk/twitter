.class public final synthetic Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->a:I

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->a:I

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/model/dm/n1;

    check-cast v0, Lcom/twitter/app/dm/inbox/e;

    const-string p1, "$inboxFilterState"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-static {v1}, Lcom/twitter/dm/common/util/j;->b(Lcom/twitter/model/dm/n1;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "messages:inbox"

    const-string v4, "low_quality_pivot"

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/twitter/dm/navigation/g;->Companion:Lcom/twitter/dm/navigation/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/dm/navigation/g$a;->a()Lcom/twitter/dm/navigation/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED_LOW_QUALITY:Lcom/twitter/model/dm/n1;

    invoke-interface {v1, v0, v2}, Lcom/twitter/dm/navigation/g;->c(Landroid/content/Context;Lcom/twitter/model/dm/n1;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object p1, v1, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f;->b:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->c:Lcom/twitter/util/collection/h0$a;

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->c:Lcom/twitter/util/collection/h0$a;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->e:Lio/reactivex/subjects/b;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/timeline/ui/c;

    check-cast v0, Lcom/twitter/model/timeline/p1;

    iget-object p1, v1, Lcom/twitter/timeline/ui/c;->c:Lcom/twitter/timeline/h;

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/h;->a(Lcom/twitter/model/timeline/p1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
