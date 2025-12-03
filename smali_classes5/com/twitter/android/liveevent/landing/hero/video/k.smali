.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/k;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->m:Lcom/twitter/android/liveevent/landing/hero/video/a;

    iget-boolean p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->e(Lcom/twitter/media/av/player/n;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/viewhost/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/app/viewhost/b;->u3()V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/twitter/app/viewhost/b;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
