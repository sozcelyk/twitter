.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/p0;

.field public final synthetic b:Lcom/twitter/ui/dock/n;

.field public final synthetic c:Lcom/twitter/android/liveevent/player/autoadvance/y;

.field public final synthetic d:Lcom/twitter/android/liveevent/accessibility/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/p0;Lcom/twitter/ui/dock/n;Lcom/twitter/android/liveevent/player/autoadvance/y;Lcom/twitter/android/liveevent/accessibility/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->a:Lcom/twitter/android/av/video/p0;

    iput-object p2, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->b:Lcom/twitter/ui/dock/n;

    iput-object p3, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->c:Lcom/twitter/android/liveevent/player/autoadvance/y;

    iput-object p4, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->d:Lcom/twitter/android/liveevent/accessibility/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->a:Lcom/twitter/android/av/video/p0;

    const-string v0, "$videoDockController"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->b:Lcom/twitter/ui/dock/n;

    const-string v0, "$dockEventDispatcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->c:Lcom/twitter/android/liveevent/player/autoadvance/y;

    const-string v1, "$stateCoordinator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/di/app/internal/k;->d:Lcom/twitter/android/liveevent/accessibility/a;

    const-string v3, "$accessibilityUtils"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewGroup"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v3, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/android/liveevent/player/data/u;

    invoke-direct {v3, v5}, Lcom/twitter/android/liveevent/player/data/u;-><init>(Lcom/twitter/android/av/video/p0;)V

    invoke-virtual {v3, p1}, Lcom/twitter/android/liveevent/player/data/u;->e(Landroid/view/ViewGroup;)Lcom/twitter/android/liveevent/player/data/o;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/m;

    const v4, 0x7f0b08ef

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "findViewById(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    invoke-direct {v3, p1}, Lcom/twitter/android/liveevent/player/autoadvance/m;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, Lcom/twitter/android/liveevent/player/autoadvance/v;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    const-string v6, "mainThread(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p1, v3, v1}, Lcom/twitter/android/liveevent/player/autoadvance/v;-><init>(Lio/reactivex/z;Lcom/twitter/android/liveevent/player/autoadvance/w;Lcom/twitter/android/liveevent/accessibility/a;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/k;

    new-instance v6, Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-direct {v6, v0}, Lcom/twitter/android/liveevent/player/autoadvance/e;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/y;)V

    new-instance v8, Lcom/twitter/android/liveevent/video/i;

    sget-object v0, Lcom/twitter/ads/model/b;->a:Lcom/twitter/ads/model/b$a;

    invoke-direct {v8, v0}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    move-object v0, p1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/liveevent/player/autoadvance/k;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/m;Lcom/twitter/ui/dock/n;Lcom/twitter/android/liveevent/player/autoadvance/e;Lcom/twitter/android/liveevent/player/autoadvance/v;Lcom/twitter/android/av/video/p0;Lcom/twitter/android/liveevent/video/i;)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v7}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
