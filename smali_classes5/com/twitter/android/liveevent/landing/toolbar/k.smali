.class public final synthetic Lcom/twitter/android/liveevent/landing/toolbar/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/toolbar/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/toolbar/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/choiceselection/d0;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/choiceselection/d0;->b:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/toolbar/o;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/toolbar/o;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/toolbar/o;->c:Lcom/twitter/android/liveevent/player/broadcast/l;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/l;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
