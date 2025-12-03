.class public final synthetic Landroidx/compose/ui/text/input/r0;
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

    iput p2, p0, Landroidx/compose/ui/text/input/r0;->a:I

    iput-object p1, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Landroidx/compose/ui/text/input/r0;->a:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/api/upload/request/internal/v;

    iget-object v2, v0, Lcom/twitter/api/upload/request/internal/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v0, Lcom/twitter/api/upload/request/internal/o;->h:Landroid/net/Uri;

    iget-object v4, v0, Lcom/twitter/api/upload/request/internal/o;->j:Lcom/twitter/media/model/m;

    iget-wide v5, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    iget-object v7, v0, Lcom/twitter/api/upload/request/internal/o;->p:Ljava/util/List;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/api/upload/request/internal/v;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;JLjava/util/List;)V

    iput-object v8, v0, Lcom/twitter/api/upload/request/internal/o;->q:Lcom/twitter/api/upload/request/internal/u;

    invoke-virtual {v8}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/api/upload/request/internal/o;->n:Lcom/twitter/network/thrift/d;

    check-cast v1, Lcom/twitter/api/requests/j$a;

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/j$a;->b(Lcom/twitter/network/thrift/d;)Lcom/twitter/api/requests/j$a;

    iget-object v1, v0, Lcom/twitter/api/upload/request/internal/o;->q:Lcom/twitter/api/upload/request/internal/u;

    new-instance v2, Landroidx/media3/exoplayer/h0;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/h0;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/twitter/api/upload/request/internal/u;->E3:Lcom/twitter/api/upload/request/internal/u$a;

    iget-object v0, v0, Lcom/twitter/api/upload/request/internal/o;->o:Lcom/twitter/async/http/f;

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->l:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->m:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/f;->a()V

    monitor-exit v1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/d0;

    iget-object v0, v0, Landroidx/fragment/app/d0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/d0$n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/s0;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/ui/text/input/s0;->n:Landroidx/compose/ui/text/input/r0;

    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v4, v0, Landroidx/compose/ui/text/input/s0;->m:Landroidx/compose/runtime/collection/b;

    iget v5, v4, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v5, :cond_a

    iget-object v6, v4, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v7, 0x0

    move v8, v7

    :cond_4
    aget-object v9, v6, v8

    check-cast v9, Landroidx/compose/ui/text/input/s0$a;

    sget-object v10, Landroidx/compose/ui/text/input/s0$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_8

    if-eq v10, v1, :cond_7

    const/4 v12, 0x3

    if-eq v10, v12, :cond_5

    const/4 v12, 0x4

    if-eq v10, v12, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v10, Landroidx/compose/ui/text/input/s0$a;->ShowKeyboard:Landroidx/compose/ui/text/input/s0$a;

    if-ne v9, v10, :cond_6

    goto :goto_2

    :cond_6
    move v11, v7

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object v9, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object v9, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_4

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/b;->h()V

    iget-object v1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {v1}, Landroidx/compose/ui/text/input/u;->c()V

    :cond_b
    iget-object v1, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    if-eqz v1, :cond_c

    invoke-interface {v3}, Landroidx/compose/ui/text/input/u;->g()V

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Landroidx/compose/ui/text/input/u;->e()V

    :cond_d
    :goto_4
    iget-object v1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/u;->c()V

    :cond_e
    return-void

    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/text/input/r0;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/hydra/googlewebrtc/a;

    iget-object v2, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->l:Ljava/lang/String;

    const-string v3, "auto"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->o:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-ne v2, v1, :cond_10

    iget-object v1, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->o:Ljava/util/HashSet;

    sget-object v2, Ltv/periscope/android/hydra/googlewebrtc/a$d;->EARPIECE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->o:Ljava/util/HashSet;

    sget-object v2, Ltv/periscope/android/hydra/googlewebrtc/a$d;->SPEAKER_PHONE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->m:Ltv/periscope/android/hydra/googlewebrtc/g;

    iget-object v1, v1, Ltv/periscope/android/hydra/googlewebrtc/g;->a:Lorg/webrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v1}, Lorg/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/googlewebrtc/a;->b(Ltv/periscope/android/hydra/googlewebrtc/a$d;)V

    :cond_10
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
