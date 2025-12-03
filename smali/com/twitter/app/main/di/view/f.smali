.class public interface abstract Lcom/twitter/app/main/di/view/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->Companion:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_main_immersive_fab_state_on_scroll"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    sget-object v1, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$a;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$a;

    invoke-direct {v0, v1}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;-><init>(Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    sget-object v1, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;

    invoke-direct {v0, v1}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;-><init>(Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;)V

    :goto_1
    return-object v0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;
    .locals 8
    .param p0    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/fab/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/twitter/android/app/fab/e;->a(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;

    move-result-object p0

    return-object p0
.end method
