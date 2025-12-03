.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/b;

.field public final synthetic b:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic c:Lcom/twitter/media/av/player/caption/internal/a;

.field public final synthetic d:Lcom/twitter/media/av/model/k;

.field public final synthetic e:Lcom/twitter/android/liveevent/player/autoadvance/y;

.field public final synthetic f:Lcom/twitter/android/liveevent/accessibility/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/android/liveevent/accessibility/a;Lcom/twitter/android/liveevent/player/b;Lcom/twitter/android/liveevent/player/autoadvance/y;Lcom/twitter/media/av/model/k;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->a:Lcom/twitter/android/liveevent/player/b;

    iput-object p1, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p6, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->c:Lcom/twitter/media/av/player/caption/internal/a;

    iput-object p5, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->d:Lcom/twitter/media/av/model/k;

    iput-object p4, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->e:Lcom/twitter/android/liveevent/player/autoadvance/y;

    iput-object p2, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->f:Lcom/twitter/android/liveevent/accessibility/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->a:Lcom/twitter/android/liveevent/player/b;

    const-string v1, "$chromeToolbarCoordinator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    const-string v2, "$closedCaptionRepository"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->c:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v3, "$captionManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->d:Lcom/twitter/media/av/model/k;

    const-string v4, "$telephonyUtil"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->e:Lcom/twitter/android/liveevent/player/autoadvance/y;

    const-string v5, "$stateCoordinator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/android/liveevent/di/app/internal/j;->f:Lcom/twitter/android/liveevent/accessibility/a;

    const-string v6, "$accessibilityUtils"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewGroup"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/twitter/android/liveevent/player/vod/e;

    new-instance v8, Lcom/twitter/android/liveevent/player/vod/o;

    invoke-direct {v8, p1}, Lcom/twitter/android/liveevent/player/vod/o;-><init>(Landroid/view/ViewGroup;)V

    new-instance v9, Lcom/twitter/android/liveevent/player/vod/e$a;

    invoke-direct {v9}, Lcom/twitter/android/liveevent/player/vod/e$a;-><init>()V

    new-instance v10, Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-direct {v10, v0}, Lcom/twitter/android/liveevent/player/broadcast/l;-><init>(Lcom/twitter/android/liveevent/player/b;)V

    invoke-direct {v7, v8, v9, v10}, Lcom/twitter/android/liveevent/player/vod/e;-><init>(Lcom/twitter/android/liveevent/player/vod/o;Lcom/twitter/android/liveevent/player/vod/e$a;Lcom/twitter/android/liveevent/player/broadcast/l;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/player/common/d;

    new-instance v7, Lcom/twitter/android/liveevent/player/common/d$a;

    const v8, 0x7f0b08ee

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-direct {v7, v8}, Lcom/twitter/android/liveevent/player/common/d$a;-><init>(Landroid/view/ViewStub;)V

    invoke-direct {v0, v7}, Lcom/twitter/android/liveevent/player/common/d;-><init>(Lcom/twitter/android/liveevent/player/common/d$a;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/e0;

    sget-object v7, Lcom/twitter/android/av/chrome/e0$a;->LEX_HERO:Lcom/twitter/android/av/chrome/e0$a;

    invoke-direct {v0, p1, v1, v2, v7}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/player/common/h;

    new-instance v1, Lcom/twitter/android/liveevent/player/common/h$c;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/player/common/h$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v7, "getResources(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v7

    const-string v8, "mainThread(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v7}, Lcom/twitter/android/liveevent/player/common/h;-><init>(Lcom/twitter/android/liveevent/player/common/h$c;Landroid/content/res/Resources;Lcom/twitter/media/av/model/k;Lio/reactivex/z;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/player/common/n;

    new-instance v1, Lcom/twitter/android/liveevent/player/common/n$a;

    const v2, 0x7f0b08e3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/player/common/n$a;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/player/common/n;-><init>(Lcom/twitter/android/liveevent/player/common/n$a;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/d;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/landing/carousel/d;-><init>()V

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-direct {v1, v4}, Lcom/twitter/android/liveevent/player/autoadvance/e;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/y;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/r;

    const v3, 0x7f0b08ef

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    sget-object v4, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/twitter/android/liveevent/player/autoadvance/r;-><init>(Landroid/view/ViewStub;Lcom/twitter/ui/color/core/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/v;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-direct {p1, v3, v2, v5}, Lcom/twitter/android/liveevent/player/autoadvance/v;-><init>(Lio/reactivex/z;Lcom/twitter/android/liveevent/player/autoadvance/w;Lcom/twitter/android/liveevent/accessibility/a;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/p;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/twitter/android/liveevent/player/autoadvance/p;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/r;Lcom/twitter/android/liveevent/player/autoadvance/e;Lcom/twitter/android/liveevent/player/autoadvance/v;Lcom/twitter/android/liveevent/landing/carousel/d;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v6}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
