.class public Lcom/twitter/content/host/media/g;
.super Lcom/twitter/ui/renderable/c;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/content/host/media/g$a;,
        Lcom/twitter/content/host/media/g$b;,
        Lcom/twitter/content/host/media/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/renderable/c<",
        "Lcom/twitter/ui/renderable/a<",
        "Lcom/twitter/model/core/e;",
        ">;>;",
        "Lcom/twitter/media/av/autoplay/c;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/content/host/media/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/av/model/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/renderable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/android/av/video/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/content/host/media/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/content/host/media/g$a;

    invoke-direct {v0}, Lcom/twitter/content/host/media/g$a;-><init>()V

    sput-object v0, Lcom/twitter/content/host/media/g;->Companion:Lcom/twitter/content/host/media/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/media/av/config/b;Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    .line 1
    new-instance v1, Lcom/twitter/android/av/video/o;

    invoke-direct {v1, v9}, Lcom/twitter/android/av/video/o;-><init>(Landroid/app/Activity;)V

    const-string v2, "VideoAttributionFactory#ctor#inflate"

    invoke-static {v2, v1}, Landroidx/tracing/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/View;

    const v14, 0x7f0b1258

    .line 2
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    .line 3
    instance-of v1, v12, Lcom/twitter/ui/renderable/d$z;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    .line 4
    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    :cond_0
    sget-object v1, Lcom/twitter/content/host/media/g;->Companion:Lcom/twitter/content/host/media/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "activity"

    .line 7
    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v1, v12, Lcom/twitter/ui/renderable/d$z;

    if-nez v1, :cond_2

    instance-of v1, v12, Lcom/twitter/ui/renderable/e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v8

    .line 9
    :goto_1
    sget-object v2, Lcom/twitter/ui/widget/viewrounder/c;->a:Lcom/twitter/ui/widget/viewrounder/a;

    if-eqz v1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    sget-object v1, Lcom/twitter/android/av/video/w0;->ALL_CORNERS:Lcom/twitter/android/av/video/w0;

    .line 11
    sget-object v3, Lcom/twitter/android/av/video/w0;->NO_ROUNDING:Lcom/twitter/android/av/video/w0;

    if-eq v1, v3, :cond_4

    .line 12
    new-instance v2, Lcom/twitter/ui/widget/viewrounder/b;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/video/w0;->a(Landroid/content/res/Resources;)F

    move-result v1

    invoke-direct {v2, v1}, Lcom/twitter/ui/widget/viewrounder/b;-><init>(F)V

    :cond_4
    :goto_2
    move-object v5, v2

    .line 13
    sget-object v1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v4

    .line 14
    new-instance v16, Lcom/twitter/android/av/ui/g;

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 16
    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v17

    move-object/from16 v1, v16

    move-object/from16 v2, p2

    move-object/from16 v18, v5

    move-object/from16 v5, p3

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    move-object v15, v7

    move-object/from16 v7, p7

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/twitter/android/av/ui/g;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/ui/renderable/d;Lcom/twitter/analytics/feature/model/n1;)V

    const-string v1, "viewLifecycle"

    move-object/from16 v2, p1

    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigator"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dynamicAdDisplayLocation"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct/range {p0 .. p1}, Lcom/twitter/ui/renderable/c;-><init>(Lcom/twitter/app/common/f0;)V

    .line 19
    iput-object v9, v0, Lcom/twitter/content/host/media/g;->e:Landroid/app/Activity;

    .line 20
    iput-object v10, v0, Lcom/twitter/content/host/media/g;->f:Lcom/twitter/app/common/y;

    .line 21
    iput-object v11, v0, Lcom/twitter/content/host/media/g;->g:Lcom/twitter/ads/model/b;

    move-object/from16 v1, p5

    .line 22
    iput-object v1, v0, Lcom/twitter/content/host/media/g;->h:Lcom/twitter/analytics/feature/model/n1;

    move-object/from16 v1, p6

    .line 23
    iput-object v1, v0, Lcom/twitter/content/host/media/g;->i:Lcom/twitter/media/av/model/d0;

    .line 24
    iput-object v12, v0, Lcom/twitter/content/host/media/g;->j:Lcom/twitter/ui/renderable/d;

    move-object/from16 v1, p8

    .line 25
    iput-object v1, v0, Lcom/twitter/content/host/media/g;->k:Lkotlin/jvm/functions/l;

    move-object/from16 v1, p9

    .line 26
    iput-object v1, v0, Lcom/twitter/content/host/media/g;->l:Lkotlin/jvm/functions/l;

    .line 27
    instance-of v1, v12, Lcom/twitter/ui/renderable/d$z;

    if-nez v1, :cond_6

    instance-of v1, v12, Lcom/twitter/ui/renderable/d$y;

    if-eqz v1, :cond_5

    goto :goto_3

    .line 28
    :cond_5
    new-instance v7, Lcom/twitter/android/av/video/s;

    move-object v1, v7

    move-object/from16 v2, p2

    move-object v3, v13

    move-object/from16 v4, v17

    move-object/from16 v5, p7

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/av/video/s;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;Lcom/twitter/ui/renderable/d;Lcom/twitter/android/av/ui/g;)V

    goto :goto_4

    .line 29
    :cond_6
    :goto_3
    new-instance v7, Lcom/twitter/android/av/video/l;

    invoke-direct {v7, v13}, Lcom/twitter/android/av/video/l;-><init>(Landroid/view/View;)V

    .line 30
    :goto_4
    iput-object v7, v0, Lcom/twitter/content/host/media/g;->n:Lcom/twitter/android/av/video/q;

    const-string v1, "getRootView(...)"

    .line 31
    iget-object v2, v7, Lcom/twitter/android/av/video/q;->b:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/content/host/media/g;->q:Landroid/view/View;

    .line 32
    new-instance v1, Lio/reactivex/disposables/f;

    invoke-direct {v1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v1, v0, Lcom/twitter/content/host/media/g;->r:Lio/reactivex/disposables/f;

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/twitter/content/host/media/g;->s:Z

    .line 34
    invoke-virtual {v0, v2}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    .line 35
    new-instance v1, Lcom/twitter/content/host/media/g$b;

    invoke-direct {v1, v2}, Lcom/twitter/content/host/media/g$b;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/twitter/content/host/media/g;->o:Lcom/twitter/content/host/media/g$b;

    const v1, 0x7f0b1258

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    iput-object v1, v0, Lcom/twitter/content/host/media/g;->p:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    move-object/from16 v2, v18

    .line 37
    invoke-interface {v2, v1}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 11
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
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewLifecycle"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicAdDisplayLocation"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v7, Lcom/twitter/content/host/media/s;->a:Lcom/twitter/content/host/media/s$a;

    move-object v1, p0

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/twitter/content/host/media/g;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/media/av/config/b;Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->T0()V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->n:Lcom/twitter/android/av/video/q;

    iget-object v0, v0, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/android/av/video/a0;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->getItemView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/renderable/a;

    invoke-virtual {p0, p1}, Lcom/twitter/content/host/media/g;->p2(Lcom/twitter/ui/renderable/a;)V

    return-void
.end method

.method public n2()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->r:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    iget-object v1, p0, Lcom/twitter/content/host/media/g;->p:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    :cond_0
    return-void
.end method

.method public o1()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->o1()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o2(Lcom/twitter/ui/renderable/a;)Lcom/twitter/media/av/config/z;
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
            ">;)",
            "Lcom/twitter/media/av/config/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/content/host/media/c0$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/content/host/media/c0$b;

    iget-object v0, v0, Lcom/twitter/content/host/media/c0$b;->d:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "soft_interventions_inner_qt_forward_pivot_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1}, Lcom/twitter/ui/renderable/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/twitter/media/av/config/a0;->g:Lcom/twitter/media/av/config/o;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/media/av/config/a0;->e:Lcom/twitter/media/av/config/n;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/media/av/config/a0;->d:Lcom/twitter/media/av/config/x;

    :goto_0
    return-object p1
.end method

.method public p2(Lcom/twitter/ui/renderable/a;)V
    .locals 14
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

    invoke-interface {p1}, Lcom/twitter/ui/renderable/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object v1, p0, Lcom/twitter/content/host/media/g;->e:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v3

    const-string v4, "getAllMediaEntities(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v3

    sget-object v4, Lcom/twitter/content/host/media/g$e;->f:Lcom/twitter/content/host/media/g$e;

    invoke-static {v3, v4}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/twitter/model/util/a;->b(Lcom/twitter/model/core/e;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v6, 0x7

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v4

    iget-wide v6, v4, Lcom/twitter/model/core/entity/b0;->k:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static {v0}, Lcom/twitter/model/util/a;->a(Lcom/twitter/model/core/e;)Lcom/twitter/util/collection/m0;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    iget-object v9, p0, Lcom/twitter/content/host/media/g;->n:Lcom/twitter/android/av/video/q;

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    const-wide/16 v10, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-eqz v6, :cond_3

    new-instance v6, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;

    invoke-direct {v6, v4, v7}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz v4, :cond_4

    iput-object v6, v4, Lcom/twitter/android/av/video/a0;->j:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/twitter/content/host/media/d;

    invoke-direct {v4, v3, v0, p0}, Lcom/twitter/content/host/media/d;-><init>(Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/e;Lcom/twitter/content/host/media/g;)V

    iget-object v6, v9, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz v6, :cond_4

    iput-object v4, v6, Lcom/twitter/android/av/video/a0;->j:Landroid/view/View$OnClickListener;

    :cond_4
    :goto_3
    iget-object v4, p0, Lcom/twitter/content/host/media/g;->j:Lcom/twitter/ui/renderable/d;

    instance-of v6, v4, Lcom/twitter/ui/renderable/d$v;

    if-eqz v6, :cond_5

    iget-object v10, v3, Lcom/twitter/model/core/entity/b0;->H:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/twitter/android/av/video/q;->c(Ljava/lang/String;)V

    iget-object v10, v3, Lcom/twitter/model/core/entity/b0;->M:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/twitter/android/av/video/q;->d(Ljava/lang/String;)V

    :cond_5
    new-instance v10, Lcom/twitter/library/av/playback/j;

    invoke-direct {v10, v0, v5}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/content/host/media/g;->Companion:Lcom/twitter/content/host/media/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/ui/renderable/d;->e:Lcom/twitter/ui/renderable/d$p;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "uncropped_video_android_timeline_enabled"

    if-eqz v11, :cond_6

    new-instance v7, Lcom/twitter/media/av/model/l$a;

    const v11, 0x3fe38e39

    invoke-direct {v7, v11}, Lcom/twitter/media/av/model/l$a;-><init>(F)V

    goto :goto_4

    :cond_6
    sget-object v11, Lcom/twitter/ui/renderable/d;->p:Lcom/twitter/ui/renderable/d$m;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v7, Lcom/twitter/media/av/model/l$b;

    invoke-direct {v7, v10, v8}, Lcom/twitter/media/av/model/l$b;-><init>(Lcom/twitter/media/av/model/datasource/a;Z)V

    goto :goto_4

    :cond_7
    sget-object v11, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    invoke-virtual {v11, v12, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v7, Lcom/twitter/media/av/model/l$b;

    invoke-direct {v7, v10, v8}, Lcom/twitter/media/av/model/l$b;-><init>(Lcom/twitter/media/av/model/datasource/a;Z)V

    goto :goto_4

    :cond_8
    new-instance v11, Lcom/twitter/media/av/model/l$b;

    invoke-direct {v11, v10, v7}, Lcom/twitter/media/av/model/l$b;-><init>(Lcom/twitter/media/av/model/datasource/a;Z)V

    move-object v7, v11

    :goto_4
    invoke-virtual {v7}, Lcom/twitter/media/av/model/l;->b()F

    move-result v11

    iget-object v13, p0, Lcom/twitter/content/host/media/g;->p:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    invoke-virtual {v13, v11}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    invoke-virtual {v11, v12, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v13, v1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setMaxHeight(I)V

    :cond_9
    iget-object v1, v3, Lcom/twitter/model/core/entity/b0;->x2:Lcom/twitter/model/core/entity/media/b;

    invoke-static {v1}, Lcom/twitter/content/host/media/b;->a(Lcom/twitter/model/core/entity/media/b;)Z

    move-result v1

    iget-object v11, p0, Lcom/twitter/content/host/media/g;->i:Lcom/twitter/media/av/model/d0;

    if-eqz v1, :cond_a

    invoke-interface {p1}, Lcom/twitter/ui/renderable/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/content/host/media/g;->o:Lcom/twitter/content/host/media/g$b;

    invoke-virtual {p1, v3, v11, v0, v1}, Lcom/twitter/content/host/media/g$b;->b(Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/av/model/d0;J)V

    goto/16 :goto_6

    :cond_a
    const v1, 0x7f0e06a2

    invoke-virtual {v2, v1, v13, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.twitter.media.av.autoplay.ui.VideoContainerHost"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iput-object v1, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    new-instance v1, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v1}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iput-object v10, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    iget-object v2, p0, Lcom/twitter/content/host/media/g;->h:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_b

    new-instance v12, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v12, v2}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v12, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    :cond_b
    invoke-virtual {p0, p1}, Lcom/twitter/content/host/media/g;->o2(Lcom/twitter/ui/renderable/a;)Lcom/twitter/media/av/config/z;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    iput-object v11, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    iput-object v7, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    iput-object v5, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    sget-object p1, Lcom/twitter/ui/renderable/d;->d:Lcom/twitter/ui/renderable/d$o;

    if-ne v4, p1, :cond_c

    sget-object p1, Lcom/twitter/media/av/autoplay/ui/g$b;->THUMBNAIL_STATIC:Lcom/twitter/media/av/autoplay/ui/g$b;

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/twitter/media/av/autoplay/ui/g$b;->SYSTEM_DEFINED:Lcom/twitter/media/av/autoplay/ui/g$b;

    :goto_5
    iput-object p1, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->k:Lcom/twitter/media/av/autoplay/ui/g$b;

    iget-object p1, p0, Lcom/twitter/content/host/media/g;->k:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_d

    new-instance p1, Lcom/twitter/content/host/media/e;

    invoke-direct {p1, v8, p0, v3}, Lcom/twitter/content/host/media/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->e:Landroid/view/View$OnClickListener;

    :cond_d
    iget-object p1, p0, Lcom/twitter/content/host/media/g;->l:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_e

    new-instance p1, Lcom/twitter/content/host/media/f;

    invoke-direct {p1, p0, v3}, Lcom/twitter/content/host/media/f;-><init>(Lcom/twitter/content/host/media/g;Lcom/twitter/model/core/entity/b0;)V

    iput-object p1, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->f:Landroid/view/View$OnLongClickListener;

    :cond_e
    iget-object p1, p0, Lcom/twitter/content/host/media/g;->g:Lcom/twitter/ads/model/b;

    iput-object p1, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->l:Lcom/twitter/ads/model/b;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/g;

    iget-boolean v1, p0, Lcom/twitter/content/host/media/g;->s:Z

    iget-object v2, v3, Lcom/twitter/model/core/entity/b0;->m:Lcom/twitter/model/core/entity/e0;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v9, v2}, Lcom/twitter/android/av/video/q;->e(Lcom/twitter/model/core/entity/e0;)V

    iput-boolean v8, p0, Lcom/twitter/content/host/media/g;->s:Z

    :cond_f
    invoke-virtual {v9, v2, v0, v10}, Lcom/twitter/android/av/video/q;->a(Lcom/twitter/model/core/entity/e0;Lcom/twitter/model/core/e;Lcom/twitter/library/av/playback/j;)Lcom/twitter/media/av/ui/listener/f;

    move-result-object v0

    const-string v1, "getMediaChangedEventListener(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/content/host/media/g$d;

    invoke-direct {v2, p0, v0}, Lcom/twitter/content/host/media/g$d;-><init>(Lcom/twitter/content/host/media/g;Lcom/twitter/media/av/ui/listener/f;)V

    new-instance v0, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/content/host/media/g;->r:Lio/reactivex/disposables/f;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    if-eqz v6, :cond_10

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    const v1, 0x7f0b1173

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/twitter/content/host/media/g;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_6
    return-void
.end method
