.class public interface abstract Lcom/twitter/app/main/di/view/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;)Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;
    .locals 1
    .param p0    # Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;Ldagger/internal/e;)Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;
    .locals 3
    .param p0    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_main_immersive_bottom_tabs_hide_on_scroll"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/animated/factory/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/main/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;-><init>(Landroidx/lifecycle/t;Lcom/twitter/app/main/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;

    invoke-direct {v0}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
