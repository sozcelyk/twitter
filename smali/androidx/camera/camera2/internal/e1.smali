.class public final synthetic Landroidx/camera/camera2/internal/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/timeline/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/s0$f;

    iget-object v0, v0, Landroidx/camera/camera2/internal/s0$f;->a:Landroidx/camera/camera2/internal/v;

    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->j:Landroidx/camera/camera2/internal/m3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/camera2/internal/m3;->a(Landroidx/concurrent/futures/c$a;Z)V

    const-string p1, "TorchOn"

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->B(Ljava/util/List;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/users/timeline/j;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/ui/user/UserView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v9, Lcom/twitter/users/timeline/f;

    invoke-direct {v9, v1}, Lcom/twitter/users/timeline/f;-><init>(Lcom/twitter/users/timeline/j;)V

    iget-object v10, v1, Lcom/twitter/users/timeline/j;->e:Lcom/twitter/safetymode/common/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "owner"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/twitter/users/timeline/j;->g:Lcom/twitter/app/common/y;

    const-string v3, "navigator"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/users/timeline/j;->d:Landroidx/fragment/app/d0;

    const-string v3, "fragmentManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b;

    const v13, 0x7f0805b5

    const/4 v14, 0x2

    iget-object v4, v10, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    const v6, 0x7f151b6c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "getString(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x7f8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v20}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const v25, 0x7f0804e1

    const/16 v26, 0x3

    const v12, 0x7f151433

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7f8

    move-object/from16 v24, v8

    move-object/from16 v27, v12

    invoke-direct/range {v24 .. v32}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lcom/twitter/ui/dialog/actionsheet/b;

    const v17, 0x7f0805cd

    const/16 v18, 0x4

    const v13, 0x7f150194

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v6, 0x7f0600c6

    invoke-static {v4, v6}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x7e8

    move-object/from16 v16, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v24}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v8, v12}, [Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/twitter/safetymode/common/c;

    move-object v3, v13

    move-object v4, v10

    move-wide/from16 v6, p2

    move-object v8, v2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/safetymode/common/c;-><init>(Lcom/twitter/safetymode/common/d;Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;Lcom/twitter/users/timeline/f;)V

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    new-instance v4, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v4}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v5, v4, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v5, v12}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lcom/twitter/ui/dialog/a$a;->d:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v15

    new-instance v9, Lcom/twitter/safetymode/common/b;

    move-object v3, v9

    move-object v4, v12

    move-object v5, v10

    move-object v6, v2

    move-object v7, v1

    move-object v8, v13

    move-object v2, v9

    move-object v9, v11

    move-wide/from16 v10, p2

    invoke-direct/range {v3 .. v11}, Lcom/twitter/safetymode/common/b;-><init>(Ljava/util/List;Lcom/twitter/safetymode/common/d;Ljava/lang/String;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/c;Lcom/twitter/app/common/y;J)V

    iput-object v2, v15, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v15, v14}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {v15, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/e1;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
