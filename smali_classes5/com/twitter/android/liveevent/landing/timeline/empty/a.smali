.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/empty/a;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/empty/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/empty/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/empty/a;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/timeline/empty/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/home/f;

    iget-object v0, v1, Lcom/twitter/app/home/f;->Q3:Lcom/twitter/network/traffic/h0;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/network/traffic/h0;->a(Lcom/twitter/util/user/UserIdentifier;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;->b:Landroid/view/View;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/notification/push/processing/d;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/notification/push/processing/d;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
