.class public final synthetic Lcom/twitter/app/common/account/d;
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

    iput p2, p0, Lcom/twitter/app/common/account/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/account/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/common/account/d;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/account/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/model/drafts/d;

    iget-object v0, v1, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-interface {v0, p1}, Lcom/twitter/inlinecomposer/b;->b(Lcom/twitter/model/drafts/d;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/card/conversation/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {p1}, Lcom/twitter/card/unlockable/e;->t()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/birdwatch/a;

    check-cast p1, Lcom/twitter/model/birdwatch/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/birdwatch/e;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/birdwatch/navigation/BirdwatchWebViewContentViewArgs;->createHistoryArgs(Ljava/lang/String;)Lcom/twitter/birdwatch/navigation/BirdwatchWebViewContentViewArgs;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/birdwatch/a;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid null birdwatch user profile result"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/app/common/account/AppAccountManager;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Lcom/twitter/util/collection/d0$b;

    invoke-direct {v2, v0}, Lcom/twitter/util/collection/d0$b;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/a;

    iget-object v3, v0, Lcom/twitter/app/common/account/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v0, v1, Lcom/twitter/app/common/account/AppAccountManager;->h:Lcom/twitter/util/collection/r;

    invoke-virtual {v0}, Lcom/twitter/util/collection/r;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/collection/h0;->b(Ljava/util/Collection;)Lcom/twitter/util/collection/h0$a;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/twitter/util/collection/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->u(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, p1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4, p1}, Lcom/twitter/util/collection/r;->a(ILjava/util/Map;)Lcom/twitter/util/collection/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v1, Lcom/twitter/app/common/account/AppAccountManager;->g:Lcom/twitter/util/user/h;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v2}, Lcom/twitter/util/user/h;->t(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/e;->g()V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v0}, Lcom/twitter/util/user/h;->u(Lcom/twitter/util/user/UserIdentifier;)Z

    goto :goto_4

    :cond_4
    return-void

    :goto_5
    check-cast v1, Ltv/periscope/android/ui/chat/AvatarImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->e(Ltv/periscope/android/ui/chat/AvatarImageView;Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
