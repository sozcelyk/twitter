.class public final synthetic Lcom/twitter/notification/push/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/notification/push/n0;->a:I

    iput-object p1, p0, Lcom/twitter/notification/push/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/notification/push/n0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/notification/push/n0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/notification/push/o0;

    check-cast p1, Lcom/twitter/model/notification/l;

    iget-object v0, v2, Lcom/twitter/notification/push/o0;->i:Lcom/twitter/notification/push/processing/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "info"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/twitter/model/notification/NotificationSmartAction;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/twitter/notification/push/processing/d;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/push/processing/e;

    iget-object v2, v0, Lcom/twitter/notification/push/processing/d;->b:Lcom/twitter/notification/push/v0;

    iget-object v3, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v3}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/notification/push/processing/c;

    invoke-direct {v3, v0, v1, p1}, Lcom/twitter/notification/push/processing/c;-><init>(Lcom/twitter/notification/push/processing/d;Lcom/twitter/notification/push/processing/e;Lcom/twitter/model/notification/l;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/c;

    const/4 v1, 0x3

    invoke-direct {p1, v3, v1}, Lcom/twitter/android/liveevent/landing/toolbar/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/notification/push/processing/d;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/twitter/notification/push/o0;->j:Lcom/twitter/notification/push/u0;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/tweetdetail/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v1, v2, Lcom/twitter/tweetdetail/h;->c:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
