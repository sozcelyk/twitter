.class public final synthetic Lcom/twitter/analytics/service/core/repository/b;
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

    iput p2, p0, Lcom/twitter/analytics/service/core/repository/b;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/analytics/service/core/repository/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/analytics/service/core/repository/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/profiles/header/components/f;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/profiles/header/components/f;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/cards/common/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/android/av/chrome/d0;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/android/liveevent/cards/common/g;->f:Lcom/twitter/android/liveevent/cards/common/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/av/chrome/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/analytics/service/core/repository/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/service/core/repository/d;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/service/core/repository/d;-><init>(Lcom/twitter/analytics/service/core/repository/f;)V

    invoke-static {v0}, Lcom/twitter/util/f;->i(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
