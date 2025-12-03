.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/composer/k;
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

    iput p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/k;->a:I

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/k;->a:I

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/twitter/camera/view/root/u;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    iget-object v2, v1, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    iget-boolean v3, v1, Lcom/twitter/camera/view/root/u;->X:Z

    iget-object v1, v1, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    if-eqz p1, :cond_2

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/subjects/b;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/safety/c;

    iget-object p1, p1, Lcom/twitter/model/safety/c;->b:Ljava/util/List;

    sget-object v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->X1:Lcom/twitter/safety/forms/d;

    iget-object v0, v0, Lcom/twitter/safety/forms/d;->a:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {p1}, Lcom/twitter/safety/forms/g;->b()V

    :cond_0
    return-void

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/c0;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/c0;->start()V

    :cond_1
    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->d()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/a;->v()V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/c0;->stop()V

    :cond_3
    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->f()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/a;->w()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
