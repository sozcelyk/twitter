.class public final synthetic Lcom/twitter/android/liveevent/landing/e;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/dialog/selectsheet/i;

    iget-object p1, v1, Lcom/twitter/ui/dialog/selectsheet/i;->d:Lcom/twitter/ui/dialog/selectsheet/f;

    iget-object p1, p1, Lcom/twitter/ui/dialog/selectsheet/f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/q;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/settings/q;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/q;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/toolbar/j;->b:Lcom/twitter/android/liveevent/f;

    const-string v2, "share_moment_floating_button"

    invoke-virtual {v1, p1, v2}, Lcom/twitter/android/liveevent/f;->a(Lcom/twitter/model/liveevent/j;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_timeline"

    const-string v1, ""

    const-string v3, "click"

    invoke-static {v0, v1, v1, v2, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;->i:I

    iget-object v0, v1, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/ui/widget/timeline/b;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/timeline/b$a;->b(Lcom/twitter/ui/widget/timeline/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
