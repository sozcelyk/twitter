.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$d;->f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a$d;->f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;

    iget-object v1, v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->X3:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$a;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.twitter.ui.widget.touchintercept.TouchInterceptingFrameLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    invoke-interface {v1, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$a;->a(Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;)Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    move-result-object v0

    return-object v0
.end method
