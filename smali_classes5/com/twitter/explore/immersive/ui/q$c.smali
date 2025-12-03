.class public final Lcom/twitter/explore/immersive/ui/q$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/q;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Landroidx/compose/foundation/text/s3;Lcom/twitter/explore/immersive/e;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/util/config/y;Lcom/twitter/explore/immersive/h;Lcom/twitter/rooms/subsystem/api/providers/h;Lcom/twitter/explore/immersive/ui/videoplayer/d0;Lcom/twitter/util/prefs/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/providers/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/h;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/q;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/q$c;->f:Lcom/twitter/explore/immersive/h;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/q$c;->g:Lcom/twitter/explore/immersive/ui/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/subsystem/api/providers/g;

    instance-of p1, p1, Lcom/twitter/rooms/subsystem/api/providers/g$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/q$c;->f:Lcom/twitter/explore/immersive/h;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/explore/immersive/h;->b:Z

    iget-object p1, p1, Lcom/twitter/explore/immersive/h;->a:Lio/reactivex/subjects/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/q$c;->g:Lcom/twitter/explore/immersive/ui/q;

    invoke-virtual {p1}, Lcom/twitter/explore/immersive/ui/q;->U0()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
