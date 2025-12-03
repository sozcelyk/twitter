.class public final synthetic Lcom/twitter/onboarding/ocf/media/g;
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

    iput p1, p0, Lcom/twitter/onboarding/ocf/media/g;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/media/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/media/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/twitter/onboarding/ocf/media/g;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/media/g;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/media/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    check-cast v0, Lcom/twitter/onboarding/ocf/NavigationHandler;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->g:Lcom/twitter/model/onboarding/subtask/media/d;

    iget-object v2, v2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v3, Lcom/twitter/model/onboarding/input/c0;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->f:Lcom/twitter/model/media/g;

    invoke-direct {v3, v1}, Lcom/twitter/model/onboarding/input/c0;-><init>(Lcom/twitter/model/media/g;)V

    invoke-direct {p1, v2, v3}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/timeline/itembinder/ui/a;

    check-cast v0, Lcom/twitter/model/timeline/j;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/model/timeline/j;->k:Lcom/twitter/model/timeline/i;

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/twitter/model/timeline/i;->a:J

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    :goto_1
    iget-object p1, v0, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->c:Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "timeline_conversation"

    :cond_2
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v5, v1, Lcom/twitter/timeline/itembinder/ui/a;->c:Lcom/twitter/analytics/common/k;

    invoke-interface {v5}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "see_more"

    const-string v7, "click"

    invoke-static {v6, v5, p1, v4, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/timeline/itembinder/ui/a;->d:Lcom/twitter/tweet/details/c;

    invoke-interface {p1, v2, v3}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/tweet/details/c;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
