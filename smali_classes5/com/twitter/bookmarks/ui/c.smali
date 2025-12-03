.class public final synthetic Lcom/twitter/bookmarks/ui/c;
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

    iput p2, p0, Lcom/twitter/bookmarks/ui/c;->a:I

    iput-object p1, p0, Lcom/twitter/bookmarks/ui/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/bookmarks/ui/c;->a:I

    iget-object v1, p0, Lcom/twitter/bookmarks/ui/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/rooms/manager/f1;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/manager/f1;->f:Ltv/periscope/android/logging/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/logging/a;->i:Z

    new-instance v1, Ltv/periscope/android/logging/d;

    invoke-direct {v1, v0}, Ltv/periscope/android/logging/d;-><init>(Ltv/periscope/android/logging/e;)V

    iget-object v0, v0, Ltv/periscope/android/logging/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v1, Ltv/periscope/android/hydra/l0;

    const-string v0, "$iD3MetadataController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/l0;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/disposables/c;

    sget-object v0, Lcom/twitter/media/attachment/e;->Companion:Lcom/twitter/media/attachment/e$c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/g;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
