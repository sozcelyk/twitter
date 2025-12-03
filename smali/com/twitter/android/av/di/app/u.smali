.class public final synthetic Lcom/twitter/android/av/di/app/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/sensitivemedia/core/data/b;

.field public final synthetic b:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic c:Lcom/twitter/media/av/player/caption/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/sensitivemedia/core/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/android/av/di/app/u;->a:Lcom/twitter/sensitivemedia/core/data/b;

    iput-object p1, p0, Lcom/twitter/android/av/di/app/u;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p2, p0, Lcom/twitter/android/av/di/app/u;->c:Lcom/twitter/media/av/player/caption/internal/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/av/di/app/u;->a:Lcom/twitter/sensitivemedia/core/data/b;

    const-string v1, "$allowedSensitiveMediaChangeEventSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/av/di/app/u;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    const-string v2, "$closedCaptionRepository"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/av/di/app/u;->c:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v3, "$captionManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewGroup"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/twitter/android/av/chrome/k;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lcom/twitter/android/av/chrome/k;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/c2;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/c2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/y;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/twitter/android/av/chrome/y;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/media/av/a;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/twitter/android/av/chrome/d1;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/d1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/h1;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/h1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/twitter/android/av/chrome/m1;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/m1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/twitter/android/av/chrome/k2;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/k2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/ui/text/input/q;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/twitter/android/av/chrome/x1;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/x1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Lcom/twitter/android/av/chrome/f2;

    invoke-direct {v4, p1, v0}, Lcom/twitter/android/av/chrome/f2;-><init>(Landroid/view/ViewGroup;Lcom/twitter/sensitivemedia/core/data/b;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "android_hd_video_badge_enabled"

    invoke-virtual {v0, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/android/av/chrome/y0;

    new-instance v4, Lcom/twitter/android/av/chrome/z0;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/z0;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v0, v4}, Lcom/twitter/android/av/chrome/y0;-><init>(Lcom/twitter/android/av/chrome/z0;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lcom/twitter/android/av/chrome/p2;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/p2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/e0;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/p0;

    sget-object v2, Lcom/twitter/android/av/chrome/e0$a;->VOD:Lcom/twitter/android/av/chrome/e0$a;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/android/av/chrome/p0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/android/av/chrome/e0$a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v3}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
