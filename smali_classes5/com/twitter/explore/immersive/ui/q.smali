.class public abstract Lcom/twitter/explore/immersive/ui/q;
.super Lcom/twitter/app/common/timeline/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/q$g;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/q$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final K3:Landroidx/compose/foundation/text/s3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/explore/immersive/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M3:Z

.field public N3:Z

.field public final O3:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/q$g;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/q$g;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/q;->Companion:Lcom/twitter/explore/immersive/ui/q$g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Landroidx/compose/foundation/text/s3;Lcom/twitter/explore/immersive/e;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/util/config/y;Lcom/twitter/explore/immersive/h;Lcom/twitter/rooms/subsystem/api/providers/h;Lcom/twitter/explore/immersive/ui/videoplayer/d0;Lcom/twitter/util/prefs/i;)V
    .locals 16
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/foundation/text/s3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/explore/immersive/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/analytics/feature/model/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/util/config/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/explore/immersive/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/rooms/subsystem/api/providers/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/explore/immersive/ui/videoplayer/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/i;",
            "Lcom/twitter/database/schema/timeline/f;",
            "Lcom/twitter/timeline/r;",
            "Lcom/twitter/dm/composer/d;",
            "Lcom/twitter/ui/list/linger/c<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/cache/twitteruser/a;",
            "Lcom/twitter/timeline/g;",
            "Lcom/twitter/ui/adapters/r<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/prefetch/b;",
            "Lcom/twitter/app/common/timeline/b0;",
            "Lcom/twitter/timeline/ui/c;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/timeline/h0;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Landroidx/compose/foundation/text/s3;",
            "Lcom/twitter/explore/immersive/e;",
            "Lcom/twitter/analytics/feature/model/y;",
            "Lcom/twitter/util/config/y;",
            "Lcom/twitter/explore/immersive/h;",
            "Lcom/twitter/rooms/subsystem/api/providers/h;",
            "Lcom/twitter/explore/immersive/ui/videoplayer/d0;",
            "Lcom/twitter/util/prefs/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p18

    move-object/from16 v13, p19

    move-object/from16 v12, p21

    move-object/from16 v11, p22

    move-object/from16 v10, p23

    move-object/from16 v9, p24

    const-string v0, "dependencies"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineIdentifier"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmComposeHandler"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lingerImpressionHelper"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendshipCache"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDismissController"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemCollectionProvider"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationContext"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPrefetcher"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineItemScribeReporter"

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePinnedHeaderAdapter"

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderDirectory"

    move-object/from16 v15, p13

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "results"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewportController"

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveItem"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeMuteState"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManagerProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAttachmentEventDispatcher"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/app/common/timeline/t;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/q;->K3:Landroidx/compose/foundation/text/s3;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/q;->L3:Lcom/twitter/explore/immersive/e;

    const-string v1, "auto_advance_enabled"

    const/4 v2, 0x1

    move-object/from16 v3, p24

    invoke-interface {v3, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/explore/immersive/ui/q;->N3:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/q;->O3:Landroid/os/Handler;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/q;->P3:Lio/reactivex/disposables/b;

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v4, v4, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    new-instance v5, Landroidx/recyclerview/widget/c0;

    invoke-direct {v5}, Landroidx/recyclerview/widget/c0;-><init>()V

    iget-object v4, v4, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p19

    iput-object v4, v5, Lcom/twitter/analytics/feature/model/y;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    new-instance v5, Lcom/twitter/explore/immersive/ui/q$a;

    invoke-direct {v5, v0}, Lcom/twitter/explore/immersive/ui/q$a;-><init>(Lcom/twitter/explore/immersive/ui/q;)V

    invoke-interface {v4, v5}, Lcom/twitter/list/j;->K1(Lcom/twitter/explore/immersive/ui/q$a;)V

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v4}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/explore/immersive/ui/q$b;

    move-object/from16 v6, p22

    invoke-direct {v5, v6}, Lcom/twitter/explore/immersive/ui/q$b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/h;)V

    new-instance v6, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/explore/immersive/ui/q$c;

    move-object/from16 v6, p21

    invoke-direct {v5, v6, v0}, Lcom/twitter/explore/immersive/ui/q$c;-><init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/q;)V

    new-instance v6, Lcom/twitter/explore/immersive/ui/k;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const-string v5, "subscribe(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v4}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v4

    new-instance v6, Lcom/twitter/explore/immersive/ui/q$d;

    invoke-direct {v6, v0}, Lcom/twitter/explore/immersive/ui/q$d;-><init>(Lcom/twitter/explore/immersive/ui/q;)V

    new-instance v8, Lcom/twitter/analytics/pct/internal/f;

    invoke-direct {v8, v6, v2}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface/range {p24 .. p24}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/immersive/ui/l;

    sget-object v4, Lcom/twitter/explore/immersive/ui/q$e;->f:Lcom/twitter/explore/immersive/ui/q$e;

    invoke-direct {v3, v4, v7}, Lcom/twitter/explore/immersive/ui/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/immersive/ui/q$f;

    invoke-direct {v3, v0}, Lcom/twitter/explore/immersive/ui/q$f;-><init>(Lcom/twitter/explore/immersive/ui/q;)V

    new-instance v4, Lcom/twitter/explore/immersive/ui/m;

    invoke-direct {v4, v3, v7}, Lcom/twitter/explore/immersive/ui/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "immersive_video_auto_advance_duration_threshold"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_0

    new-instance v3, Lcom/twitter/explore/immersive/ui/n;

    invoke-direct {v3, v0, v2}, Lcom/twitter/explore/immersive/ui/n;-><init>(Lcom/twitter/explore/immersive/ui/q;I)V

    move-object/from16 v2, p23

    iget-object v2, v2, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    new-instance v2, Lcom/twitter/explore/immersive/ui/o;

    invoke-direct {v2, v0}, Lcom/twitter/explore/immersive/ui/o;-><init>(Lcom/twitter/explore/immersive/ui/q;)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "immersive"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    const v0, 0x7f1606aa

    iput v0, p1, Lcom/twitter/app/legacy/list/y$a;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/app/legacy/list/y$a;->j:Z

    iput-boolean v0, p1, Lcom/twitter/app/legacy/list/y$a;->i:Z

    return-object p1
.end method

.method public final K()Lcom/twitter/app/legacy/list/s$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/legacy/list/s$a;->NORMAL:Lcom/twitter/app/legacy/list/s$a;

    return-object v0
.end method

.method public final R0(IZ)V
    .locals 5

    if-eqz p2, :cond_0

    const-string p2, "reached_client_limit"

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/twitter/app/legacy/list/s;->W(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "loading"

    goto :goto_0

    :cond_1
    const-string p2, "empty"

    :goto_0
    int-to-long v0, p1

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/q;->L3:Lcom/twitter/explore/immersive/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bottom"

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, p2, v3}, Lcom/twitter/explore/immersive/e;->a(Lcom/twitter/explore/immersive/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/m;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/explore/immersive/e;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/Long;)V

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->h0()V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->k2()Lcom/twitter/ui/list/q;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->M()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, v0, Lcom/twitter/ui/list/q;->c:I

    if-nez v1, :cond_0

    iget v0, v0, Lcom/twitter/ui/list/q;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/q;->L3:Lcom/twitter/explore/immersive/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feed"

    const-string v2, "top"

    const-string v3, "show"

    const/4 v4, 0x3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/explore/immersive/e;->a(Lcom/twitter/explore/immersive/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/explore/immersive/e;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public i0(Lcom/twitter/model/common/collection/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->i0(Lcom/twitter/model/common/collection/e;)V

    iget-boolean p1, p0, Lcom/twitter/explore/immersive/ui/q;->M3:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/q;->O3:Landroid/os/Handler;

    new-instance v0, Landroidx/work/impl/background/systemalarm/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/work/impl/background/systemalarm/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/explore/immersive/ui/q;->M3:Z

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/f;

    iget-object v1, v0, Lcom/twitter/list/f;->a:Lcom/twitter/list/g;

    invoke-interface {v1}, Lcom/twitter/list/g;->d()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/twitter/list/g;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lcom/twitter/list/g;->f(Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/twitter/list/g;->b()V

    iget-object v0, v0, Lcom/twitter/list/f;->b:Lcom/twitter/list/a;

    invoke-interface {v0}, Lcom/twitter/list/a;->i()V

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    move v4, v3

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/b;->h()V

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lcom/twitter/explore/immersive/ui/q;->M3:Z

    :goto_1
    return-void
.end method

.method public final u0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z0()J
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/q;->K3:Landroidx/compose/foundation/text/s3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "explore_relaunch_auto_refresh_timeout_minutes"

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
