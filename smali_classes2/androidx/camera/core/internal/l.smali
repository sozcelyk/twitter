.class public final synthetic Landroidx/camera/core/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lio/reactivex/functions/d;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/internal/l;->a:I

    iput-object p1, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/camera/core/internal/l;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/api/d;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/c$f;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/e0;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/collection/l0;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y0;

    return-object p1

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/features/nudges/base/e$j;

    return-object p1

    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/datasource/v0;

    return-object p1

    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/p$q;

    return-object p1

    :pswitch_9
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/c$b;

    return-object p1

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u$a;

    iget-object v1, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->f:Lcom/twitter/model/onboarding/subtask/userrecommendation/c;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->a:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v3, v3, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    invoke-static {v3}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    if-eqz v3, :cond_0

    iget-object v3, v5, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    invoke-static {v3}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/e$a;

    invoke-direct {v3}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/e$a;-><init>()V

    iput v4, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;->a:I

    iget-object v6, v5, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iput-object v6, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/e$a;->b:Lcom/twitter/model/onboarding/common/a0;

    iget-object v5, v5, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    iput-object v5, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/e$a;->c:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    iget v6, v1, Lcom/twitter/model/onboarding/subtask/userrecommendation/c;->p:I

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    iget-object v7, v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->b:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/people/c;

    iget-object v11, v11, Lcom/twitter/model/people/c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v11, v11, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v10, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/g$a;

    invoke-direct {v10}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/g$a;-><init>()V

    iput v5, v10, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;->a:I

    iget-object v11, v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->a:Ljava/lang/String;

    iput-object v11, v10, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/g$a;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iput-object v9, v10, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/g$a;->c:Ljava/util/List;

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    invoke-virtual {v2, v9}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_3
    const/4 v9, 0x3

    iget-object v10, v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->c:Lcom/twitter/model/people/a;

    if-eqz v10, :cond_4

    if-ne v6, v9, :cond_4

    iget v11, v10, Lcom/twitter/model/people/a;->a:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    :goto_3
    const/4 v12, 0x2

    if-ge v4, v11, :cond_6

    if-nez v4, :cond_5

    if-nez v7, :cond_5

    move v12, v5

    :cond_5
    new-instance v13, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;

    invoke-direct {v13}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;-><init>()V

    iput v12, v13, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;->a:I

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/people/c;

    iput-object v12, v13, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;->b:Lcom/twitter/model/people/c;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    invoke-virtual {v2, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-ne v6, v9, :cond_7

    if-eqz v10, :cond_7

    iget v4, v10, Lcom/twitter/model/people/a;->a:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    new-instance v4, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/j$a;

    invoke-direct {v4}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/j$a;-><init>()V

    iput v12, v4, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;->a:I

    iput-object v3, v4, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/j$a;->b:Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    iget-object v3, v10, Lcom/twitter/model/people/a;->c:Ljava/lang/String;

    iput-object v3, v4, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/j$a;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    if-ne v6, v5, :cond_9

    new-instance p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/i$a;

    invoke-direct {p1}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/i$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    invoke-virtual {v2, p1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u$a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/twitter/media/av/model/i;)V
    .locals 4

    iget v0, p0, Landroidx/camera/core/internal/l;->a:I

    const-string v1, "it"

    const-string v2, "this$0"

    iget-object v3, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v3, Lcom/twitter/android/broadcast/cards/chrome/p;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/broadcast/cards/chrome/p;->h:Ltv/periscope/model/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/model/u;->z()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setTimeDurationVisibility(I)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_2
    return-void

    :goto_2
    check-cast v3, Lcom/twitter/android/liveevent/player/vod/e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/internal/m;

    iget-object v1, v0, Landroidx/camera/core/internal/m;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/camera/core/internal/m;->i:Landroidx/concurrent/futures/c$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "YuvToJpegProcessor-close"

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/p;

    sget-object v1, Lcom/twitter/diff/f;->a:Lcom/twitter/diff/f$b;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b;

    const-string v1, "$listener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/q;->X0(Lcom/google/android/exoplayer2/analytics/b;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/internal/l;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
