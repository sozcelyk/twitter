.class public final synthetic Landroidx/media3/effect/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/effect/k0;->a:I

    iput-object p1, p0, Landroidx/media3/effect/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/effect/k0;->a:I

    iget-object v1, p0, Landroidx/media3/effect/k0;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/ComposerSelectionFragment;

    sget v0, Lcom/twitter/composer/ComposerSelectionFragment;->M3:I

    iget-object v0, v1, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->E3:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelection(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/k0;

    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->a()V

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging$a;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging$a;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_2
    check-cast v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;->b:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;->a:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    :cond_3
    iget-object v0, v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;->d:Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$c;->c:Z

    :goto_1
    return-void

    :pswitch_3
    check-cast v1, Lcom/google/android/exoplayer2/analytics/w0;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v2, Lcom/google/android/exoplayer2/analytics/s;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/analytics/s;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x404

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/t;->d()V

    return-void

    :pswitch_4
    check-cast v1, Landroidx/media3/effect/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/effect/d0;

    invoke-direct {v0, v1}, Landroidx/media3/effect/d0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object v1, v1, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void

    :goto_2
    check-cast v1, Landroid/widget/ImageView;

    const-string v0, "$this_animateReaction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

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
