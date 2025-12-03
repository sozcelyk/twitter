.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic b:Lcom/twitter/media/av/player/caption/internal/a;

.field public final synthetic c:Lcom/twitter/android/liveevent/cards/tweetmedia/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/android/liveevent/cards/tweetmedia/a;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->b:Lcom/twitter/media/av/player/caption/internal/a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->c:Lcom/twitter/android/liveevent/cards/tweetmedia/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    const-string v1, "$closedCaptionRepository"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->b:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v2, "$captionManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/di/app/internal/c;->c:Lcom/twitter/android/liveevent/cards/tweetmedia/a;

    const-string v3, "$attributionDelegate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewGroup"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/c2;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/c2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/k2;

    invoke-direct {v4, p1}, Lcom/twitter/android/av/chrome/k2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/android/av/chrome/e0;

    sget-object v5, Lcom/twitter/android/av/chrome/e0$a;->LEX_TIMELINE:Lcom/twitter/android/av/chrome/e0$a;

    invoke-direct {v4, p1, v0, v1, v5}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/k2;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/k2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/av/chrome/y;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/cards/common/b;

    new-instance v1, Lcom/twitter/android/liveevent/cards/common/e;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/cards/common/e;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/cards/common/b;-><init>(Lcom/twitter/android/liveevent/cards/common/e;Lcom/twitter/android/liveevent/cards/common/b$a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v3}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
