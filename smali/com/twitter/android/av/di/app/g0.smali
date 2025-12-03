.class public final synthetic Lcom/twitter/android/av/di/app/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic b:Lcom/twitter/media/av/player/caption/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/di/app/g0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p2, p0, Lcom/twitter/android/av/di/app/g0;->b:Lcom/twitter/media/av/player/caption/internal/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/av/di/app/g0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    const-string v1, "$closedCaptionRepository"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/av/di/app/g0;->b:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v2, "$captionManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewGroup"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/android/av/chrome/y;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/twitter/android/av/chrome/y;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/android/av/chrome/e0;

    invoke-direct {v3, p1, v0, v1}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/media/av/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/android/av/chrome/d1;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/d1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/h1;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/h1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/android/av/chrome/m1;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/m1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/android/av/chrome/k2;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/k2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v2}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
