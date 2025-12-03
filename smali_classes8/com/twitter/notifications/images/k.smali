.class public final Lcom/twitter/notifications/images/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/notifications/images/h;",
        ">;",
        "Landroid/app/Notification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/images/i;

.field public final synthetic g:Landroidx/core/app/r;

.field public final synthetic h:Lcom/twitter/model/notification/l;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/images/i;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/images/k;->f:Lcom/twitter/notifications/images/i;

    iput-object p2, p0, Lcom/twitter/notifications/images/k;->g:Landroidx/core/app/r;

    iput-object p3, p0, Lcom/twitter/notifications/images/k;->h:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "imageResponses"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/notifications/images/h;

    iget v10, v9, Lcom/twitter/notifications/images/h;->b:I

    if-ne v10, v8, :cond_1

    iget-object v9, v9, Lcom/twitter/notifications/images/h;->a:Lcom/twitter/util/collection/l0;

    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    if-eqz v9, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    iget-object v3, v0, Lcom/twitter/notifications/images/k;->h:Lcom/twitter/model/notification/l;

    iget-object v15, v0, Lcom/twitter/notifications/images/k;->f:Lcom/twitter/notifications/images/i;

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/twitter/notifications/images/k;->g:Landroidx/core/app/r;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v7

    move-object v14, v12

    move-object/from16 v16, v14

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/notifications/images/h;

    iget v10, v9, Lcom/twitter/notifications/images/h;->b:I

    iget-object v9, v9, Lcom/twitter/notifications/images/h;->a:Lcom/twitter/util/collection/l0;

    if-eq v10, v6, :cond_5

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    if-eq v10, v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    iget-object v8, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/model/notification/l;->d()Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/twitter/notifications/f$a;->c(Lcom/twitter/util/user/UserIdentifier;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v15, Lcom/twitter/notifications/images/i;->d:Lcom/twitter/notifications/images/e;

    sget-object v10, Lcom/twitter/notifications/images/c;->MEDIA:Lcom/twitter/notifications/images/c;

    move-object v11, v4

    move-object v1, v12

    move-object v12, v3

    move-object v13, v1

    move-object v8, v14

    move-object/from16 v14, v16

    invoke-interface/range {v9 .. v14}, Lcom/twitter/notifications/images/e;->a(Lcom/twitter/notifications/images/c;Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_7
    move-object v1, v12

    move-object v8, v14

    :goto_3
    iget-object v9, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v3, Lcom/twitter/model/notification/l;->U:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v3}, Lcom/twitter/model/notification/l;->d()Z

    move-result v11

    invoke-static {v9, v11}, Lcom/twitter/notifications/f$a;->c(Lcom/twitter/util/user/UserIdentifier;Z)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v3}, Lcom/twitter/model/notification/l;->d()Z

    move-result v11

    if-nez v11, :cond_8

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_8

    iget-object v11, v3, Lcom/twitter/model/notification/l;->G:Lcom/twitter/model/notification/k;

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_4

    :cond_8
    move v11, v5

    :goto_4
    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    iget-object v10, v3, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    :cond_a
    :goto_5
    new-instance v11, Landroidx/core/app/p;

    invoke-direct {v11}, Landroidx/core/app/p;-><init>()V

    invoke-static {v10}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v11, Landroidx/core/app/x;->b:Ljava/lang/CharSequence;

    iget-object v10, v3, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    invoke-static {v10}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v11, Landroidx/core/app/x;->c:Ljava/lang/CharSequence;

    iput-boolean v6, v11, Landroidx/core/app/x;->d:Z

    const-string v10, "userIdentifier"

    const-string v12, "android_notification_custom_view_disabled_with_media_large_icon"

    invoke-static {v9, v10, v9, v12, v5}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v8}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    :goto_6
    if-nez v16, :cond_c

    move-object v8, v7

    goto :goto_7

    :cond_c
    invoke-static/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v8

    :goto_7
    iput-object v8, v11, Landroidx/core/app/p;->f:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v6, v11, Landroidx/core/app/p;->g:Z

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    :goto_8
    iput-object v7, v11, Landroidx/core/app/p;->e:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v4, v11}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    goto :goto_a

    :cond_e
    invoke-static {v15, v3}, Lcom/twitter/notifications/images/i;->b(Lcom/twitter/notifications/images/i;Lcom/twitter/model/notification/l;)V

    iget-object v4, v0, Lcom/twitter/notifications/images/k;->g:Landroidx/core/app/r;

    new-instance v7, Landroidx/core/app/q;

    invoke-direct {v7}, Landroidx/core/app/q;-><init>()V

    iget-object v8, v3, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    invoke-static {v8}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v7, Landroidx/core/app/q;->e:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/notifications/images/h;

    iget v9, v8, Lcom/twitter/notifications/images/h;->b:I

    if-ne v9, v6, :cond_f

    sget-object v9, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v9, v3}, Lcom/twitter/notifications/f$a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/l;)Z

    move-result v9

    iget-object v8, v8, Lcom/twitter/notifications/images/h;->a:Lcom/twitter/util/collection/l0;

    if-eqz v9, :cond_10

    iget-object v9, v15, Lcom/twitter/notifications/images/i;->d:Lcom/twitter/notifications/images/e;

    sget-object v10, Lcom/twitter/notifications/images/c;->NO_MEDIA:Lcom/twitter/notifications/images/c;

    invoke-virtual {v8}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    move-object v11, v4

    move-object v12, v3

    invoke-interface/range {v9 .. v14}, Lcom/twitter/notifications/images/e;->a(Lcom/twitter/notifications/images/c;Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v8}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v4, v7}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    :goto_a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/images/h;

    iget-object v2, v2, Lcom/twitter/notifications/images/h;->a:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_14
    :goto_b
    move v5, v6

    :goto_c
    if-eqz v5, :cond_15

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    new-instance v12, Lcom/twitter/analytics/common/g;

    const-string v7, "notification"

    const-string v8, "status_bar"

    const-string v9, "big_picture_images"

    iget-object v10, v3, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    const-string v11, "success"

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v12}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v3, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v3, v5, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v2, v5}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_15
    invoke-virtual {v4}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v1

    return-object v1
.end method
