.class public final synthetic Landroidx/media3/exoplayer/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/t$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/api/upload/request/internal/u$a;
.implements Lcom/twitter/media/av/ui/listener/e$a;
.implements Lcom/twitter/network/r$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/z;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/z;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/edit/b$b;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/d$p;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/topics/browsing/e;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/b$c;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/w;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/player/data/o$b$a;

    return-object p1

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :goto_0
    check-cast v3, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusResponse;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusResponse;->getGuestSessions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ltv/periscope/android/broadcaster/b0;->B()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusResponse;->getGuestSessions()Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V
    .locals 13

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/twitter/async/operation/h;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/twitter/api/upload/request/internal/m;->q:I

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    new-instance p2, Lcom/twitter/api/model/media/a;

    iget-object v1, v0, Lcom/twitter/api/upload/request/internal/m;->g:Lcom/twitter/media/model/i;

    iget-wide v2, v0, Lcom/twitter/api/upload/request/internal/m;->h:J

    invoke-direct {p2, p1, v1, v2, v3}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p2}, Lcom/twitter/api/upload/request/internal/m;->f(Lcom/twitter/api/model/media/a;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/i;

    iget v2, p1, Lcom/twitter/model/media/sru/b;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/sru/b;->e:Lcom/twitter/model/media/sru/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/media/sru/a;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Error: received failure response"

    :goto_0
    const/16 v2, 0x3ed

    invoke-static {v2, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v2, p1, Lcom/twitter/model/media/sru/b;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    const/16 v1, 0x3ee

    const-string v2, "Error: no media id"

    invoke-static {v1, v2}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean p2, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p2, :cond_4

    iget-wide v5, p1, Lcom/twitter/model/media/sru/b;->b:J

    iput-wide v5, v0, Lcom/twitter/api/upload/request/internal/m;->h:J

    new-instance p1, Lcom/twitter/api/upload/request/internal/l;

    iget-object v2, v0, Lcom/twitter/api/upload/request/internal/a;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/twitter/api/upload/request/internal/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v0, Lcom/twitter/api/upload/request/internal/m;->g:Lcom/twitter/media/model/i;

    iget v8, v0, Lcom/twitter/api/upload/request/internal/m;->n:I

    iget-object v9, v0, Lcom/twitter/api/upload/request/internal/m;->H:Ljava/util/List;

    iget-boolean v10, v0, Lcom/twitter/api/upload/request/internal/m;->l:Z

    iget-object v11, v0, Lcom/twitter/api/upload/request/internal/m;->p:Lcom/twitter/network/thrift/d;

    iget-object v12, v0, Lcom/twitter/api/upload/request/internal/m;->k:Lcom/twitter/async/http/f;

    move-object v1, p1

    move-object v7, v0

    invoke-direct/range {v1 .. v12}, Lcom/twitter/api/upload/request/internal/l;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/model/i;JLcom/twitter/api/upload/request/internal/m;ILjava/util/List;ZLcom/twitter/network/thrift/d;Lcom/twitter/async/http/f;)V

    iput-object p1, v0, Lcom/twitter/api/upload/request/internal/m;->y:Lcom/twitter/api/upload/request/internal/l;

    invoke-virtual {p1}, Lcom/twitter/api/upload/request/internal/l;->a()V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/api/upload/request/internal/m;->s:Lcom/twitter/api/upload/request/internal/u;

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/twitter/api/model/media/a;

    iget-object p2, v0, Lcom/twitter/api/upload/request/internal/m;->g:Lcom/twitter/media/model/i;

    iget-wide v2, v0, Lcom/twitter/api/upload/request/internal/m;->h:J

    invoke-direct {p1, v1, p2, v2, v3}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/m;->f(Lcom/twitter/api/model/media/a;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request$Builder;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/z;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/common/i0;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v1}, Landroidx/media3/common/a0$c;->L0(Landroidx/media3/common/i0;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/analytics/b$a;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/analytics/b;->C(Lcom/google/android/exoplayer2/analytics/b$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/e;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p1}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/e;->i(Lcom/twitter/ui/user/UserView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/e;->h(Lcom/twitter/ui/user/UserView;)V

    :goto_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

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
