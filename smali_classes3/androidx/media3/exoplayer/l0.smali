.class public final synthetic Landroidx/media3/exoplayer/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/app/legacy/list/e$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/l0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    iget v0, p0, Landroidx/media3/exoplayer/l0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/l0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/timeline/f;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    sget-object v3, Lcom/twitter/navigation/subscriptions/ReferringPage$ProfileArticlesTab;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ProfileArticlesTab;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lcom/twitter/app/profiles/timeline/f;->M3:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/list/j;

    const-string v0, "$listFetcher"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/timeline/f0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/model/timeline/f0;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/l0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/l0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/k0$b;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-object v0, v1, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->D0(Landroidx/media3/common/w;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v0, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-object v0, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->P0(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
