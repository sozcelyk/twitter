.class public final synthetic Lcom/twitter/android/liveevent/landing/toolbar/u;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/toolbar/u;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/u;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/toolbar/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/inlinecomposer/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v1, Lcom/twitter/inlinecomposer/n;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v0, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    const-string v2, "reply_composition"

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    iget-object v0, v1, Lcom/twitter/inlinecomposer/n;->X:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    iput-boolean v3, v1, Lcom/twitter/inlinecomposer/n;->y:Z

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/review/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/camera/controller/review/d;->c:Lcom/twitter/camera/view/review/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/review/b;->C0()Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAVPlayerAttachment()Lcom/twitter/media/av/player/n;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->d()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, v1, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->e:Z

    iget v2, v1, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->d:F

    if-eqz v0, :cond_3

    mul-float/2addr v2, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p1, v0}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result v2

    :cond_3
    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->b:Landroid/view/View;

    invoke-static {p1, v2}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/notifications/timeline/h;

    check-cast p1, Lcom/twitter/iap/model/events/b;

    sget-object v0, Lcom/twitter/notifications/timeline/h;->h:Lcom/twitter/iap/model/products/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/twitter/iap/model/events/b$e;

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/twitter/notifications/timeline/h;->d:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/iap/api/core/b;

    sget-object v2, Lcom/twitter/notifications/timeline/h;->h:Lcom/twitter/iap/model/products/e;

    invoke-interface {v0, v2}, Lcom/twitter/iap/api/core/b;->m(Lcom/twitter/iap/model/products/e;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/api/core/b;

    sget-object v0, Lcom/twitter/iap/model/products/f;->Live:Lcom/twitter/iap/model/products/f;

    invoke-interface {p1, v0, v2}, Lcom/twitter/iap/api/core/b;->k(Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lcom/twitter/notifications/timeline/h;->e:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/iap/model/events/b$h;->a:Lcom/twitter/iap/model/events/b$h;

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
