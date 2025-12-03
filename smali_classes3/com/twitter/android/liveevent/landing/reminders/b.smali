.class public final synthetic Lcom/twitter/android/liveevent/landing/reminders/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/reminders/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/reminders/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/android/liveevent/landing/reminders/b;->a:I

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/reminders/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Lcom/twitter/android/liveevent/landing/reminders/c;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/reminders/c;->e:Lcom/twitter/android/liveevent/reminders/k;

    iget-object v0, p1, Lcom/twitter/android/liveevent/reminders/k;->j:Lcom/twitter/model/liveevent/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/twitter/android/liveevent/reminders/k;->a:Lcom/twitter/android/liveevent/reminders/a;

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/android/liveevent/reminders/a;->d(Ljava/lang/String;)Lcom/twitter/model/liveevent/q;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/twitter/model/liveevent/q;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/model/liveevent/q;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p1, Lcom/twitter/android/liveevent/reminders/k;->j:Lcom/twitter/model/liveevent/j;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/android/liveevent/reminders/k;->b:Lcom/twitter/android/liveevent/reminders/c;

    invoke-virtual {v4, v3, v1, v2}, Lcom/twitter/android/liveevent/reminders/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/liveevent/reminders/g;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/liveevent/reminders/h;

    invoke-direct {v3, p1, v4}, Lcom/twitter/android/liveevent/reminders/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doFinally(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/liveevent/reminders/j;

    invoke-direct {v3, p1}, Lcom/twitter/android/liveevent/reminders/j;-><init>(Lcom/twitter/android/liveevent/reminders/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    iget-object v3, p1, Lcom/twitter/android/liveevent/reminders/k;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v3, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/twitter/android/liveevent/reminders/k;->c:Lcom/twitter/android/liveevent/reminders/e;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/reminders/e;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/reminders/e;->b()V

    :cond_3
    iget-object p1, p1, Lcom/twitter/android/liveevent/reminders/k;->e:Lcom/twitter/android/liveevent/reminders/m;

    const-string v1, "live_event_timeline"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/reminders/m;->a(Lcom/twitter/model/liveevent/q;Ljava/lang/String;)V

    :goto_0
    return-void

    :goto_1
    check-cast v0, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;

    sget p1, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->f:I

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->e:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->setChecked(Z)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->d:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
