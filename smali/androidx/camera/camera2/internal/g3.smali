.class public final synthetic Landroidx/camera/camera2/internal/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/r$a;
.implements Lcom/twitter/app/safety/mutedkeywords/composer/c$a;
.implements Lcom/twitter/ui/text/b$b;
.implements Ltv/periscope/android/view/j0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/g3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/g3;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;->G0(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcom/twitter/app/safety/mutedkeywords/composer/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/g3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->F3:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->F3:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->F3:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/safety/mutedkeywords/composer/a;

    if-ne v3, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iput-boolean v4, v3, Lcom/twitter/app/safety/mutedkeywords/composer/a;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->U0()V

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->H3:Landroid/os/Handler;

    new-instance v2, Landroidx/camera/core/imagecapture/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/core/imagecapture/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/g3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "$uriNavigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/g3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/twitter/android/webview/e;->Companion:Lcom/twitter/android/webview/e$a;

    const-string v1, "$this_apply"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
