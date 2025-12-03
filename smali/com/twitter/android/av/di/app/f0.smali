.class public final synthetic Lcom/twitter/android/av/di/app/f0;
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

    iput-object p1, p0, Lcom/twitter/android/av/di/app/f0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p2, p0, Lcom/twitter/android/av/di/app/f0;->b:Lcom/twitter/media/av/player/caption/internal/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    const-string p1, "$closedCaptionRepository"

    iget-object v2, p0, Lcom/twitter/android/av/di/app/f0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$captionManager"

    iget-object v3, p0, Lcom/twitter/android/av/di/app/f0;->b:Lcom/twitter/media/av/player/caption/internal/a;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewGroup"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/twitter/android/av/chrome/v0;

    invoke-direct {v0}, Lcom/twitter/android/av/chrome/v0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/c2;

    invoke-direct {v0, v1}, Lcom/twitter/android/av/chrome/c2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v0, v1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/android/av/chrome/e0;

    sget-object v4, Lcom/twitter/android/av/chrome/e0$a;->VOD_FULLSCREEN:Lcom/twitter/android/av/chrome/e0$a;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/media/av/player/l0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
