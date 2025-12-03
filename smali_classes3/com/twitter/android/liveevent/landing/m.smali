.class public final synthetic Lcom/twitter/android/liveevent/landing/m;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/m;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/webview/e;

    sget-object p1, Lcom/twitter/android/webview/e;->Companion:Lcom/twitter/android/webview/e$a;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/android/webview/e;->I4()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/player/autoadvance/p;

    iget-object p1, v2, Lcom/twitter/android/liveevent/player/autoadvance/p;->f:Lcom/twitter/android/liveevent/player/autoadvance/v;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/v;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, v2, Lcom/twitter/android/liveevent/player/autoadvance/p;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, v2, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lcom/twitter/media/av/player/n;->N(J)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/y$b$b;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$b;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v2, Lcom/twitter/android/liveevent/player/autoadvance/p;->c:Lcom/twitter/android/liveevent/player/autoadvance/r;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->b:Lcom/twitter/ui/helper/c;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/liveevent/landing/q;

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->J3:Lcom/twitter/android/liveevent/landing/header/a;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/header/a;->a:Lcom/twitter/android/liveevent/accessibility/a;

    iget-object p1, p1, Lcom/twitter/android/liveevent/accessibility/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/accessibility/api/d;->a(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->I3:Lcom/twitter/android/liveevent/landing/timeline/r;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/timeline/r;->q2()V

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->F3:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_timeline"

    const-string v1, "live_event_header"

    const-string v2, ""

    const-string v3, "expand_cta"

    const-string v4, "click"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    :cond_1
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/widget/timeline/TimelineLargePromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineLargePromptView;->h:I

    iget-object v0, v2, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/ui/widget/timeline/b;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/timeline/b$a;->b(Lcom/twitter/ui/widget/timeline/b;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
