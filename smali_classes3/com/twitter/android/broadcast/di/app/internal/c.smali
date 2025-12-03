.class public final synthetic Lcom/twitter/android/broadcast/di/app/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic b:Lcom/twitter/media/av/player/caption/internal/a;

.field public final synthetic c:Lcom/twitter/media/av/broadcast/o;

.field public final synthetic d:Lcom/twitter/android/liveevent/broadcast/repositories/b;

.field public final synthetic e:Lcom/twitter/android/liveevent/cards/broadcast/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/android/liveevent/broadcast/repositories/b;Lcom/twitter/android/liveevent/cards/broadcast/a;Lcom/twitter/media/av/broadcast/o;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p5, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->b:Lcom/twitter/media/av/player/caption/internal/a;

    iput-object p4, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->c:Lcom/twitter/media/av/broadcast/o;

    iput-object p2, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->d:Lcom/twitter/android/liveevent/broadcast/repositories/b;

    iput-object p3, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->e:Lcom/twitter/android/liveevent/cards/broadcast/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    const-string v1, "$closedCaptionRepository"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->b:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v2, "$captionManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->c:Lcom/twitter/media/av/broadcast/o;

    const-string v3, "$controllerManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->d:Lcom/twitter/android/liveevent/broadcast/repositories/b;

    const-string v4, "$repository"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/android/broadcast/di/app/internal/c;->e:Lcom/twitter/android/liveevent/cards/broadcast/a;

    const-string v5, "$attributionDelegate"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewGroup"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v6, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/android/av/chrome/c2;

    invoke-direct {v6, p1}, Lcom/twitter/android/av/chrome/c2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/android/av/chrome/k2;

    invoke-direct {v6, p1}, Lcom/twitter/android/av/chrome/k2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/android/broadcast/cards/chrome/c;

    new-instance v7, Lcom/twitter/android/broadcast/cards/chrome/f;

    invoke-direct {v7, p1}, Lcom/twitter/android/broadcast/cards/chrome/f;-><init>(Landroid/view/View;)V

    invoke-direct {v6, v7}, Lcom/twitter/android/broadcast/cards/chrome/c;-><init>(Lcom/twitter/android/broadcast/cards/chrome/f;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/android/av/chrome/e0;

    sget-object v7, Lcom/twitter/android/av/chrome/e0$a;->LEX_TIMELINE:Lcom/twitter/android/av/chrome/e0$a;

    invoke-direct {v6, p1, v0, v1, v7}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/p;

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/u;

    invoke-direct {v1, p1}, Lcom/twitter/android/broadcast/cards/chrome/u;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/android/broadcast/cards/chrome/p;-><init>(Lcom/twitter/media/av/broadcast/o;Lcom/twitter/android/liveevent/broadcast/repositories/b;Lcom/twitter/android/broadcast/cards/chrome/u;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/liveevent/cards/common/b;

    new-instance v1, Lcom/twitter/android/liveevent/cards/common/e;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/cards/common/e;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1, v4}, Lcom/twitter/android/liveevent/cards/common/b;-><init>(Lcom/twitter/android/liveevent/cards/common/e;Lcom/twitter/android/liveevent/cards/common/b$a;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v5}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
