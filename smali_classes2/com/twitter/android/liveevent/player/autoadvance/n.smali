.class public final synthetic Lcom/twitter/android/liveevent/player/autoadvance/n;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/n;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/verification/d;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/o;->l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/f1;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/player/autoadvance/p;

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/autoadvance/e;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/widget/timeline/TimelineLargePromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineLargePromptView;->h:I

    iget-object v0, v1, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/message/a;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    iget-object v2, p1, Lcom/twitter/model/timeline/urt/message/a;->b:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/twitter/model/timeline/urt/message/a;->a:Z

    const/4 v4, 0x1

    iget-object v5, p1, Lcom/twitter/model/timeline/urt/message/a;->c:Ljava/util/List;

    invoke-interface/range {v0 .. v5}, Lcom/twitter/ui/widget/timeline/b$a;->c(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
