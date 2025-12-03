.class public final synthetic Lcom/twitter/carousel/tweet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/urt/h3;

.field public final synthetic b:Lcom/twitter/carousel/tweet/b;

.field public final synthetic c:Lcom/twitter/carousel/tweet/c;

.field public final synthetic d:Lcom/twitter/carousel/tweet/e;

.field public final synthetic e:Lcom/twitter/carousel/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/urt/h3;Lcom/twitter/carousel/tweet/b;Lcom/twitter/carousel/tweet/c;Lcom/twitter/carousel/tweet/e;Lcom/twitter/carousel/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/carousel/tweet/d;->a:Lcom/twitter/model/timeline/urt/h3;

    iput-object p2, p0, Lcom/twitter/carousel/tweet/d;->b:Lcom/twitter/carousel/tweet/b;

    iput-object p3, p0, Lcom/twitter/carousel/tweet/d;->c:Lcom/twitter/carousel/tweet/c;

    iput-object p4, p0, Lcom/twitter/carousel/tweet/d;->d:Lcom/twitter/carousel/tweet/e;

    iput-object p5, p0, Lcom/twitter/carousel/tweet/d;->e:Lcom/twitter/carousel/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/carousel/tweet/d;->a:Lcom/twitter/model/timeline/urt/h3;

    const-string v1, "$timelinePagedCarouselItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/carousel/tweet/d;->b:Lcom/twitter/carousel/tweet/b;

    const-string v2, "$feedbackButtonType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/carousel/tweet/d;->c:Lcom/twitter/carousel/tweet/c;

    const-string v3, "$impressionHelper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/carousel/tweet/d;->d:Lcom/twitter/carousel/tweet/e;

    const-string v4, "this$0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/carousel/tweet/d;->e:Lcom/twitter/carousel/m;

    const-string v5, "$pageChangeRequestListener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "view"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/h3;->k:Lcom/twitter/model/timeline/urt/i3;

    instance-of v5, p1, Lcom/twitter/model/timeline/urt/g3;

    if-eqz v5, :cond_3

    const-string v5, "null cannot be cast to non-null type com.twitter.model.timeline.urt.TimelinePagedCarouselFeedbackItem"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/timeline/urt/g3;

    sget-object v5, Lcom/twitter/carousel/tweet/e$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    iget-object v5, v3, Lcom/twitter/carousel/tweet/e;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v6, "endpoint"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/carousel/tweet/c;->b(Lcom/twitter/model/timeline/urt/h3;Z)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/g3;->d:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/cover/a;->a:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/b;

    new-instance v1, Lcom/twitter/api/common/configurator/c;

    invoke-direct {v1}, Lcom/twitter/api/common/configurator/c;-><init>()V

    invoke-direct {v0, v5, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/rx/i;

    invoke-direct {v0}, Lcom/twitter/util/rx/i;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0, v7}, Lcom/twitter/carousel/tweet/c;->b(Lcom/twitter/model/timeline/urt/h3;Z)V

    iget-object v1, p1, Lcom/twitter/model/timeline/urt/g3;->c:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/cover/a;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/repository/common/b;

    new-instance v6, Lcom/twitter/api/common/configurator/c;

    invoke-direct {v6}, Lcom/twitter/api/common/configurator/c;-><init>()V

    invoke-direct {v2, v5, v6}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-virtual {v2, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/i;

    invoke-direct {v2}, Lcom/twitter/util/rx/i;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    sget-object v1, Lcom/twitter/model/timeline/urt/t0$a$a;->ShowMore:Lcom/twitter/model/timeline/urt/t0$a$a;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/g3;->g:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Lcom/twitter/model/timeline/k2;

    invoke-virtual {v0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    const-string v5, "getEntityInfo(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/analytics/common/d;->c:Lcom/twitter/analytics/common/e;

    invoke-direct {p1, v1, v2, v0, v5}, Lcom/twitter/model/timeline/k2;-><init>(JLcom/twitter/model/timeline/n1;Lcom/twitter/analytics/common/e;)V

    iget-object v0, v3, Lcom/twitter/carousel/tweet/e;->b:Lcom/twitter/util/rx/n;

    invoke-interface {v0, p1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lcom/twitter/carousel/m$a;->FORWARD:Lcom/twitter/carousel/m$a;

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/carousel/m;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
