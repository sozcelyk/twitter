.class public final synthetic Lcom/twitter/media/av/ui/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/ui/r0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/ui/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lcom/twitter/media/av/ui/r0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->g:Lcom/twitter/model/onboarding/subtask/userrecommendationurt/b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->m1()Lcom/twitter/model/onboarding/input/s;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/ui/v0;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/v0;->c()Z

    return-void

    :goto_0
    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;->i:I

    iget-object v0, v3, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/message/a;

    if-eqz p1, :cond_0

    iget-object v2, v3, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    iget-object v4, p1, Lcom/twitter/model/timeline/urt/message/a;->b:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/twitter/model/timeline/urt/message/a;->a:Z

    const/4 v6, 0x1

    iget-object v7, p1, Lcom/twitter/model/timeline/urt/message/a;->c:Ljava/util/List;

    invoke-interface/range {v2 .. v7}, Lcom/twitter/ui/widget/timeline/b$a;->c(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
