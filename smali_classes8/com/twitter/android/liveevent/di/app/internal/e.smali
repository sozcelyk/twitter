.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/model/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/model/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/di/app/internal/e;->a:Lcom/twitter/media/av/model/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "$telephonyUtil"

    iget-object v1, p0, Lcom/twitter/android/liveevent/di/app/internal/e;->a:Lcom/twitter/media/av/model/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/twitter/android/liveevent/player/gif/e;

    new-instance v3, Lcom/twitter/android/liveevent/player/gif/f;

    invoke-direct {v3, p1}, Lcom/twitter/android/liveevent/player/gif/f;-><init>(Landroid/view/View;)V

    new-instance v4, Lcom/twitter/android/liveevent/player/gif/e$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/android/liveevent/player/gif/e$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/android/liveevent/player/gif/e;-><init>(Lcom/twitter/android/liveevent/player/gif/f;Lcom/twitter/android/liveevent/player/gif/e$a;Landroid/content/res/Resources;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/android/liveevent/player/common/h;

    new-instance v3, Lcom/twitter/android/liveevent/player/common/h$c;

    invoke-direct {v3, p1}, Lcom/twitter/android/liveevent/player/common/h$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v5

    const-string v6, "mainThread(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/twitter/android/liveevent/player/common/h;-><init>(Lcom/twitter/android/liveevent/player/common/h$c;Landroid/content/res/Resources;Lcom/twitter/media/av/model/k;Lio/reactivex/z;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/liveevent/player/common/n;

    new-instance v2, Lcom/twitter/android/liveevent/player/common/n$a;

    const v3, 0x7f0b08e3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/android/liveevent/player/common/n$a;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/player/common/n;-><init>(Lcom/twitter/android/liveevent/player/common/n$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
