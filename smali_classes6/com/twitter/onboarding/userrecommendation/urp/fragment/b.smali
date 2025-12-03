.class public final synthetic Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$h;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/twitter/ui/view/RtlViewPager;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;Landroid/view/ViewGroup;Lcom/twitter/ui/view/RtlViewPager;Ljava/util/LinkedHashMap;Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->a:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;

    iput-object p2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->c:Lcom/twitter/ui/view/RtlViewPager;

    iput-object p4, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->e:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/a;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->a:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->d:Ljava/util/Map;

    const-string v2, "$fragmentFollowings"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->e:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    const-string v3, "$viewHost"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<anonymous parameter 0>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;->a:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    instance-of v3, p2, Lcom/twitter/app/chrome/a;

    if-nez v3, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/twitter/app/chrome/a;

    const/4 v3, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/twitter/app/chrome/a;->o:Lio/reactivex/subjects/e;

    if-eqz p2, :cond_1

    new-instance v4, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$a;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$a;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcom/twitter/app/common/util/a;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/common/util/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v4, Lcom/twitter/dm/suggestions/h;

    sget-object v5, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;->f:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v4, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$c;

    invoke-direct {v4, v2}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$c;-><init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;)V

    new-instance v5, Lcom/twitter/channels/details/a0;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v7}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v4, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$d;

    invoke-direct {v4, v1, v0}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$d;-><init>(Ljava/util/Map;Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;)V

    new-instance v0, Lcom/twitter/card/broadcast/q;

    invoke-direct {v0, v4, v3}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$e;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$e;-><init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;)V

    new-instance v4, Lcom/twitter/card/broadcast/r;

    invoke-direct {v4, v1, v6}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_1
    iget-object p2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->b:Landroid/view/ViewGroup;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/b;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcom/twitter/util/rx/z0;->f(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/u;

    sget-object v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$f;->f:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$f;

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$g;

    invoke-direct {v0, v2}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$g;-><init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;)V

    new-instance v1, Lcom/twitter/analytics/sequencenumber/manager/f;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/sequencenumber/manager/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/analytics/sequencenumber/manager/g;

    sget-object v2, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$h;->f:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$h;

    invoke-direct {v0, v2, v3}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
