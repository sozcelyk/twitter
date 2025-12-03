.class public final synthetic Lcom/twitter/analytics/service/core/repository/a;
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

    iput p2, p0, Lcom/twitter/analytics/service/core/repository/a;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/analytics/service/core/repository/a;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/BottomTray;->Q:Landroid/widget/ImageView;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/config/featureswitch/p;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, p1}, Lcom/twitter/config/featureswitch/p;->d(Lcom/twitter/util/user/UserIdentifier;)V

    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/chrome/data/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-interface {v1}, Lcom/twitter/app/chrome/data/b;->b()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/analytics/service/core/repository/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/analytics/service/core/repository/f;->a()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/scrubber/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v2, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->h:J

    iget-wide v4, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->i:J

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->b:Ltv/periscope/android/ui/broadcast/timecode/presenter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v6, p1

    const p1, 0xf4240

    int-to-double v8, p1

    div-double/2addr v6, v8

    sub-long/2addr v4, v2

    long-to-double v4, v4

    mul-double/2addr v6, v4

    long-to-double v2, v2

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v2

    iput-wide v2, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->j:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->c:Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    invoke-virtual {p1, v2, v3}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;->b(J)Lio/reactivex/b;

    iget-wide v2, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->j:J

    iget-wide v4, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->k:J

    sub-long/2addr v2, v4

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->a:Ltv/periscope/android/ui/broadcast/scrubber/d;

    invoke-interface {p1, v2, v3}, Ltv/periscope/android/ui/broadcast/scrubber/d;->j(J)V

    iget-wide v2, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v2, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/twitter/util/collection/m0;

    invoke-direct {v2, p1, v0}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/scrubber/c;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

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
