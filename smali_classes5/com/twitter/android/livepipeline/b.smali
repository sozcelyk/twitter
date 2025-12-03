.class public final synthetic Lcom/twitter/android/livepipeline/b;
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

    iput p2, p0, Lcom/twitter/android/livepipeline/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/livepipeline/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/livepipeline/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/livepipeline/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/card/unified/itemcontroller/b0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result p1

    iget-object v0, v2, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/m;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/m;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/b0$a;

    iget v3, v0, Lcom/twitter/card/unified/viewdelegate/m;->i:I

    invoke-direct {v2, v3, p1, v1}, Lcom/twitter/card/unified/itemcontroller/b0$a;-><init>(IIZ)V

    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/m;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/twitter/card/unified/viewdelegate/m;->l0(I)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/twitter/card/unified/viewdelegate/m;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/m;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/m;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/camera/model/c;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->b(Lcom/twitter/camera/model/c;Z)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/ui/list/e$b;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v2}, Lcom/twitter/ui/list/f;->c(Lcom/twitter/ui/list/e$b;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/livepipeline/d;

    check-cast p1, Lcom/twitter/util/prefs/i$e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/util/prefs/i$e;->b:Ljava/lang/String;

    const-string v0, "reduce_motion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/twitter/android/livepipeline/d;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/android/livepipeline/d;->a()V

    :cond_3
    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast p1, Lcom/twitter/ocf/instruction/b;

    invoke-virtual {v2, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->e(Lcom/twitter/ocf/instruction/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
