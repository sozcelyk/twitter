.class public final Lcom/twitter/content/host/media/c;
.super Lcom/twitter/content/host/media/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/content/host/media/c$b;
    }
.end annotation


# instance fields
.field public final x:Lcom/twitter/voice/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/renderable/d;Lcom/twitter/voice/b;)V
    .locals 12
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/voice/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ads/model/b;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/ui/renderable/d;",
            "Lcom/twitter/voice/b;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p7

    const-string v0, "viewLifecycle"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicAdDisplayLocation"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterVoiceChromePresenter"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/content/host/media/c$a;

    invoke-direct {v8, v11}, Lcom/twitter/content/host/media/c$a;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/content/host/media/r;->b:Lcom/twitter/content/host/media/r;

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v9}, Lcom/twitter/content/host/media/g;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/media/av/config/b;Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    iput-object v11, v10, Lcom/twitter/content/host/media/c;->x:Lcom/twitter/voice/b;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, v10, Lcom/twitter/content/host/media/c;->y:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final S1()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/renderable/a;

    invoke-virtual {p0, p1}, Lcom/twitter/content/host/media/c;->p2(Lcom/twitter/ui/renderable/a;)V

    return-void
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/content/host/media/c;->y:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/content/host/media/c;->x:Lcom/twitter/voice/b;

    iput-object v0, v1, Lcom/twitter/voice/b;->b:Lcom/twitter/media/av/player/n;

    invoke-super {p0}, Lcom/twitter/content/host/media/g;->n2()V

    return-void
.end method

.method public final o1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o2(Lcom/twitter/ui/renderable/a;)Lcom/twitter/media/av/config/z;
    .locals 1
    .param p1    # Lcom/twitter/ui/renderable/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/renderable/a<",
            "Lcom/twitter/model/core/e;",
            ">;)",
            "Lcom/twitter/media/av/config/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/media/av/config/a0;->k:Lcom/twitter/media/av/config/a;

    return-object p1
.end method

.method public final p2(Lcom/twitter/ui/renderable/a;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/renderable/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/renderable/a<",
            "Lcom/twitter/model/core/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/content/host/media/g;->p2(Lcom/twitter/ui/renderable/a;)V

    iget-object p1, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/content/host/media/c$c;

    invoke-direct {v0, p0}, Lcom/twitter/content/host/media/c$c;-><init>(Lcom/twitter/content/host/media/c;)V

    new-instance v1, Lcom/twitter/birdwatch/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/content/host/media/c;->y:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method
