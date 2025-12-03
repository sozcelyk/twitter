.class public final synthetic Lcom/twitter/android/liveevent/landing/scribe/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/scribe/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scribe/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/scribe/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/scribe/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->A(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/capi/b;

    check-cast p1, Lcom/twitter/card/capi/d;

    iput-object p1, v1, Lcom/twitter/card/capi/b;->a:Lcom/twitter/card/capi/d;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/util/android/p;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/util/android/p;->b:Lcom/twitter/util/android/p$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/liveevent/landing/scribe/d;

    check-cast p1, Lcom/twitter/liveevent/timeline/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/c;->g:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->e:Ljava/lang/String;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/repository/common/datasource/b;

    iget-object v0, v1, Lcom/twitter/repository/common/datasource/b;->c:Lcom/twitter/repository/common/datasink/a;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/twitter/repository/common/datasink/a;->c(Ljava/lang/Object;Z)Lio/reactivex/internal/operators/single/w;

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
