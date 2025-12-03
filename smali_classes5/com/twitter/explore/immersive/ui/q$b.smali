.class public final Lcom/twitter/explore/immersive/ui/q$b;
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
        "Lcom/twitter/util/rx/u;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/rooms/subsystem/api/providers/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/q$b;->f:Lcom/twitter/rooms/subsystem/api/providers/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/q$b;->f:Lcom/twitter/rooms/subsystem/api/providers/h;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/h;->a()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
