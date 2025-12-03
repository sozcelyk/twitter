.class public final synthetic Lcom/twitter/metrics/db/b;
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

    iput p2, p0, Lcom/twitter/metrics/db/b;->a:I

    iput-object p1, p0, Lcom/twitter/metrics/db/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/metrics/db/b;->a:I

    iget-object v1, p0, Lcom/twitter/metrics/db/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/g;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/z0;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/z0;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcaster/k;

    iget-object v0, v1, Ltv/periscope/android/broadcaster/k;->r:Ltv/periscope/android/hydra/o1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/hydra/o1;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
