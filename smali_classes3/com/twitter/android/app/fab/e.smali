.class public final Lcom/twitter/android/app/fab/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;
    .locals 18
    .param p0    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/base/h;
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
    .param p7    # Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/base/h;",
            "Lcom/twitter/weaver/i0;",
            "Lcom/twitter/app/common/account/p;",
            "Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ui/fab/g;",
            "Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;",
            ")",
            "Lcom/twitter/ui/fab/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_audio_room_creation_enabled"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_compose_fab_menu_enabled"

    invoke-virtual {v3, v5, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    const v5, 0x7f0b03b9

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v3, :cond_1

    const v7, 0x7f0e010a

    goto :goto_1

    :cond_1
    const v7, 0x7f0e0109

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b03d6

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/widget/FloatingActionButton;

    if-eqz v8, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;->x(Lcom/twitter/ui/widget/FloatingActionButton;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v5, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    :cond_2
    sget-object v5, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/app/common/b0;

    const-class v9, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v5, v9}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v9, v5}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v5

    new-instance v9, Landroidx/camera/core/b3;

    invoke-direct {v9}, Landroidx/camera/core/b3;-><init>()V

    invoke-virtual {v5, v9}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v5

    new-instance v9, Lcom/twitter/android/app/fab/a;

    invoke-direct {v9, v2, v6}, Lcom/twitter/android/app/fab/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const v5, 0x7f0b101a

    invoke-virtual {v8, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    if-nez v3, :cond_3

    new-instance v1, Lcom/twitter/ui/fab/p;

    new-instance v2, Lcom/twitter/ui/fab/d;

    sget-object v3, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/ui/fab/d;-><init>(Lcom/twitter/ui/color/core/c;)V

    invoke-direct {v1, v8, v2, v0}, Lcom/twitter/ui/fab/p;-><init>(Lcom/twitter/ui/widget/FloatingActionButton;Lcom/twitter/ui/fab/d;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)V

    return-object v1

    :cond_3
    sget-object v3, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v3

    const v5, 0x7f0b0617

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/view/ViewStub;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v5

    new-instance v15, Lcom/twitter/ui/fab/k;

    const v6, 0x7f0b088c

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/view/ViewStub;

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v12

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v5

    iget-boolean v14, v5, Lcom/twitter/account/model/x;->j:Z

    move-object v5, v15

    move-object v6, v8

    move-object v8, v10

    move-object v10, v3

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move/from16 v17, v14

    move-object/from16 v14, p7

    move-object v0, v15

    move/from16 v15, v17

    invoke-direct/range {v5 .. v15}, Lcom/twitter/ui/fab/k;-><init>(Lcom/twitter/ui/widget/FloatingActionButton;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/di/scope/e;Lio/reactivex/r;Lcom/twitter/weaver/i0;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;Z)V

    new-instance v5, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v5, v1}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/twitter/ui/fab/k;->f:Lcom/twitter/ui/fab/listeners/a;

    new-instance v5, Lcom/twitter/android/app/fab/b;

    move-object/from16 v6, p4

    invoke-direct {v5, v1, v6}, Lcom/twitter/android/app/fab/b;-><init>(Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;)V

    iput-object v5, v0, Lcom/twitter/ui/fab/k;->i:Landroid/view/View$OnClickListener;

    new-instance v5, Lcom/twitter/android/app/fab/c;

    invoke-direct {v5, v1, v2}, Lcom/twitter/android/app/fab/c;-><init>(Lcom/twitter/ui/fab/g;Lcom/twitter/app/common/y;)V

    iput-object v5, v0, Lcom/twitter/ui/fab/k;->h:Landroid/view/View$OnClickListener;

    new-instance v6, Lcom/twitter/android/app/fab/d;

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/app/fab/d;-><init>(Lcom/twitter/ui/fab/g;Lcom/twitter/app/common/y;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/r;)V

    iput-object v6, v7, Lcom/twitter/ui/fab/k;->g:Landroid/view/View$OnClickListener;

    return-object v7

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
