.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/explore/immersive/ui/c;Landroidx/compose/foundation/text/s3;Lcom/twitter/explore/immersive/e;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/util/config/y;Lcom/twitter/explore/immersive/h;Lcom/twitter/rooms/subsystem/api/providers/h;Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;Lcom/twitter/repository/c;Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/util/prefs/i;Lcom/twitter/ads/dsp/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/e;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$c;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$c;->g:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$c;->g:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/timeline/n1$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/n1$a;-><init>()V

    iput v1, v0, Lcom/twitter/model/timeline/n1$a;->d:I

    iget-object v3, v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->W3:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;

    iget v3, v3, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->h:I

    iput v3, v0, Lcom/twitter/model/timeline/n1$a;->g:I

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/model/timeline/n1$a;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/model/timeline/n1$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/model/timeline/n1$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/n1;

    new-instance v3, Lcom/twitter/model/timeline/n2$b;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/twitter/model/timeline/n2$b;-><init>(J)V

    iput-object p1, v3, Lcom/twitter/model/timeline/n2$a;->k:Lcom/twitter/model/core/e;

    iput-object v0, v3, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/n2;

    iput-object p1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->a4:Lcom/twitter/model/timeline/n2;

    new-instance p1, Lcom/twitter/model/common/collection/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, p1}, Lcom/twitter/app/legacy/list/s;->t0(Lcom/twitter/model/common/collection/e;)V

    :cond_0
    iput-boolean v1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->b4:Z

    iget-object p1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->c4:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_immersive_media_player_swipe_to_dismiss_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/touchintercept/c;

    iget-object p1, p1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->a:Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;->setTouchInterceptListener(Lcom/twitter/ui/widget/touchintercept/f;)V

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/s;->w0()V

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
