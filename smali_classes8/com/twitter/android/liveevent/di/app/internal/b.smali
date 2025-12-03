.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/o;

.field public final synthetic b:Lcom/twitter/android/av/video/p0;

.field public final synthetic c:Lcom/twitter/android/liveevent/player/autoadvance/y;

.field public final synthetic d:Lcom/twitter/android/liveevent/accessibility/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/broadcast/o;Lcom/twitter/android/av/video/p0;Lcom/twitter/android/liveevent/player/autoadvance/y;Lcom/twitter/android/liveevent/accessibility/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->a:Lcom/twitter/media/av/broadcast/o;

    iput-object p2, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->b:Lcom/twitter/android/av/video/p0;

    iput-object p3, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->c:Lcom/twitter/android/liveevent/player/autoadvance/y;

    iput-object p4, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->d:Lcom/twitter/android/liveevent/accessibility/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->a:Lcom/twitter/media/av/broadcast/o;

    const-string v1, "$controllerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->b:Lcom/twitter/android/av/video/p0;

    const-string v2, "$videoDockController"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->c:Lcom/twitter/android/liveevent/player/autoadvance/y;

    const-string v3, "$stateCoordinator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/android/liveevent/di/app/internal/b;->d:Lcom/twitter/android/liveevent/accessibility/a;

    const-string v4, "$accessibilityUtils"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewGroup"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/twitter/android/liveevent/player/broadcast/a;

    invoke-direct {v5, v0}, Lcom/twitter/android/liveevent/player/broadcast/a;-><init>(Lcom/twitter/media/av/broadcast/o;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/player/data/u;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/player/data/u;-><init>(Lcom/twitter/android/av/video/p0;)V

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/player/data/u;->e(Landroid/view/ViewGroup;)Lcom/twitter/android/liveevent/player/data/o;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/d;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/landing/carousel/d;-><init>()V

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/player/autoadvance/e;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/y;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/r;

    const v5, 0x7f0b08ef

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    sget-object v6, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p1

    invoke-direct {v2, v5, p1}, Lcom/twitter/android/liveevent/player/autoadvance/r;-><init>(Landroid/view/ViewStub;Lcom/twitter/ui/color/core/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/v;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v5

    invoke-direct {p1, v5, v2, v3}, Lcom/twitter/android/liveevent/player/autoadvance/v;-><init>(Lio/reactivex/z;Lcom/twitter/android/liveevent/player/autoadvance/w;Lcom/twitter/android/liveevent/accessibility/a;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/p;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/twitter/android/liveevent/player/autoadvance/p;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/r;Lcom/twitter/android/liveevent/player/autoadvance/e;Lcom/twitter/android/liveevent/player/autoadvance/v;Lcom/twitter/android/liveevent/landing/carousel/d;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v4}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
