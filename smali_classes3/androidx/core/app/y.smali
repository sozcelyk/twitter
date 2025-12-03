.class public final Landroidx/core/app/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/y$e;,
        Landroidx/core/app/y$c;,
        Landroidx/core/app/y$a;,
        Landroidx/core/app/y$b;,
        Landroidx/core/app/y$d;,
        Landroidx/core/app/y$f;,
        Landroidx/core/app/y$g;,
        Landroidx/core/app/y$h;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/r;

.field public final d:Landroid/os/Bundle;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/core/app/r;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/y;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/core/app/y;->c:Landroidx/core/app/r;

    iget-object v2, v1, Landroidx/core/app/r;->a:Landroid/content/Context;

    iput-object v2, v0, Landroidx/core/app/y;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/r;->D:Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/core/app/y$e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    iput-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iget-wide v5, v4, Landroid/app/Notification;->when:J

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->icon:I

    iget v7, v4, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->ledARGB:I

    iget v8, v4, Landroid/app/Notification;->ledOnMS:I

    iget v9, v4, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    const/4 v8, 0x2

    and-int/2addr v6, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->defaults:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/r;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/r;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/r;->h:Landroid/app/PendingIntent;

    iget v11, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_3

    move v11, v9

    goto :goto_3

    :cond_3
    move v11, v10

    :goto_3
    invoke-virtual {v5, v6, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Landroidx/core/app/r;->j:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Landroidx/core/app/r;->p:I

    iget v11, v1, Landroidx/core/app/r;->q:I

    iget-boolean v12, v1, Landroidx/core/app/r;->r:Z

    invoke-virtual {v5, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/r;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v5, :cond_4

    move-object v2, v7

    goto :goto_4

    :cond_4
    invoke-static {v5, v2}, Landroidx/core/graphics/drawable/IconCompat$a;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-static {v3, v2}, Landroidx/core/app/y$c;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/r;->o:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v3, v1, Landroidx/core/app/r;->m:Z

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v1, Landroidx/core/app/r;->k:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/r;->n:Landroidx/core/app/x;

    instance-of v3, v2, Landroidx/core/app/t;

    if-eqz v3, :cond_f

    check-cast v2, Landroidx/core/app/t;

    iget-object v3, v2, Landroidx/core/app/t;->h:Landroid/app/PendingIntent;

    const v5, 0x7f06006c

    const v6, 0x7f080278

    if-nez v3, :cond_5

    const v3, 0x7f1502b1

    iget-object v11, v2, Landroidx/core/app/t;->i:Landroid/app/PendingIntent;

    invoke-virtual {v2, v6, v3, v5, v11}, Landroidx/core/app/t;->h(IIILandroid/app/PendingIntent;)Landroidx/core/app/o;

    move-result-object v3

    goto :goto_5

    :cond_5
    const v11, 0x7f1502b0

    invoke-virtual {v2, v6, v11, v5, v3}, Landroidx/core/app/t;->h(IIILandroid/app/PendingIntent;)Landroidx/core/app/o;

    move-result-object v3

    :goto_5
    iget-object v5, v2, Landroidx/core/app/t;->g:Landroid/app/PendingIntent;

    if-nez v5, :cond_6

    move-object v5, v7

    goto :goto_8

    :cond_6
    iget-boolean v6, v2, Landroidx/core/app/t;->j:Z

    if-eqz v6, :cond_7

    const v11, 0x7f080276

    goto :goto_6

    :cond_7
    const v11, 0x7f080274

    :goto_6
    if-eqz v6, :cond_8

    const v6, 0x7f1502af

    goto :goto_7

    :cond_8
    const v6, 0x7f1502ae

    :goto_7
    const v12, 0x7f06006b

    invoke-virtual {v2, v11, v6, v12, v5}, Landroidx/core/app/t;->h(IIILandroid/app/PendingIntent;)Landroidx/core/app/o;

    move-result-object v5

    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v2, v2, Landroidx/core/app/r;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/o;

    iget-boolean v11, v3, Landroidx/core/app/o;->g:Z

    if-eqz v11, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    const-string v11, "key_action_priority"

    iget-object v12, v3, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_a

    :cond_b
    if-le v8, v9, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    :cond_c
    :goto_a
    if-eqz v5, :cond_9

    if-ne v8, v9, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_e

    if-lt v8, v9, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/o;

    invoke-virtual {v0, v3}, Landroidx/core/app/y;->a(Landroidx/core/app/o;)V

    goto :goto_b

    :cond_f
    iget-object v2, v1, Landroidx/core/app/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/o;

    invoke-virtual {v0, v3}, Landroidx/core/app/y;->a(Landroidx/core/app/o;)V

    goto :goto_c

    :cond_10
    iget-object v2, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    iget-object v3, v0, Landroidx/core/app/y;->d:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/r;->l:Z

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/r;->u:Z

    invoke-static {v3, v5}, Landroidx/core/app/y$a;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/r;->s:Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/core/app/y$a;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Landroidx/core/app/y$a;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/r;->t:Z

    invoke-static {v3, v5}, Landroidx/core/app/y$a;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iput v10, v0, Landroidx/core/app/y;->e:I

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/r;->x:Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/core/app/y$b;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/r;->z:I

    invoke-static {v3, v5}, Landroidx/core/app/y$b;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/r;->A:I

    invoke-static {v3, v5}, Landroidx/core/app/y$b;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Landroidx/core/app/y$b;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v5, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v3, v5, v6}, Landroidx/core/app/y$b;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/r;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/core/app/r;->L:Ljava/util/ArrayList;

    const/16 v6, 0x1c

    if-ge v2, v6, :cond_18

    if-nez v3, :cond_12

    goto :goto_f

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/c0;

    iget-object v8, v6, Landroidx/core/app/c0;->c:Ljava/lang/String;

    if-eqz v8, :cond_13

    goto :goto_e

    :cond_13
    iget-object v6, v6, Landroidx/core/app/c0;->a:Ljava/lang/CharSequence;

    if-eqz v6, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "name:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_14
    const-string v8, ""

    :goto_e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    :goto_f
    if-nez v7, :cond_16

    goto :goto_10

    :cond_16
    if-nez v5, :cond_17

    move-object v5, v7

    goto :goto_10

    :cond_17
    new-instance v2, Landroidx/collection/b;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v6

    invoke-direct {v2, v8}, Landroidx/collection/b;-><init>(I)V

    invoke-virtual {v2, v7}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_10
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v6, v5}, Landroidx/core/app/y$b;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_11

    :cond_19
    iget-object v2, v1, Landroidx/core/app/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_24

    iget-object v5, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    if-nez v5, :cond_1a

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    :cond_1a
    iget-object v5, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    const-string v6, "android.car.EXTENSIONS"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1b

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move v9, v10

    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_22

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/core/app/o;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, Landroidx/core/app/o;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    move-result v9

    :cond_1c
    const-string v14, "icon"

    invoke-virtual {v13, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "title"

    iget-object v14, v12, Landroidx/core/app/o;->i:Ljava/lang/CharSequence;

    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v9, "actionIntent"

    iget-object v14, v12, Landroidx/core/app/o;->j:Landroid/app/PendingIntent;

    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v9, v12, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    if-eqz v9, :cond_1d

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_13

    :cond_1d
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    :goto_13
    const-string v9, "android.support.allowGeneratedReplies"

    iget-boolean v15, v12, Landroidx/core/app/o;->d:Z

    invoke-virtual {v14, v9, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "extras"

    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v14, v12, Landroidx/core/app/o;->c:[Landroidx/core/app/e0;

    if-nez v14, :cond_1e

    const/4 v9, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    goto/16 :goto_16

    :cond_1e
    array-length v15, v14

    new-array v15, v15, [Landroid/os/Bundle;

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move/from16 v2, v16

    move-object/from16 v16, v4

    :goto_14
    array-length v4, v14

    if-ge v2, v4, :cond_21

    aget-object v4, v14, v2

    move-object/from16 v18, v14

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v19, v3

    iget-object v3, v4, Landroidx/core/app/e0;->a:Ljava/lang/String;

    const-string v0, "resultKey"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "label"

    iget-object v3, v4, Landroidx/core/app/e0;->b:Ljava/lang/CharSequence;

    invoke-virtual {v14, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "choices"

    iget-object v3, v4, Landroidx/core/app/e0;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v14, v0, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v0, "allowFreeFormInput"

    iget-boolean v3, v4, Landroidx/core/app/e0;->d:Z

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, Landroidx/core/app/e0;->f:Landroid/os/Bundle;

    invoke-virtual {v14, v9, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Landroidx/core/app/e0;->g:Ljava/util/Set;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    const-string v0, "allowedDataTypes"

    invoke-virtual {v14, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    aput-object v14, v15, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, v18

    move-object/from16 v3, v19

    goto :goto_14

    :cond_21
    move-object/from16 v19, v3

    move-object v9, v15

    :goto_16
    const-string v0, "remoteInputs"

    invoke-virtual {v13, v0, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "showsUserInterface"

    iget-boolean v2, v12, Landroidx/core/app/o;->e:Z

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "semanticAction"

    iget v2, v12, Landroidx/core/app/o;->f:I

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    goto/16 :goto_12

    :cond_22
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    const-string v0, "invisible_actions"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    if-nez v0, :cond_23

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    :cond_23
    iget-object v0, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/core/app/y;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_17

    :cond_24
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    :goto_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/app/y$d;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/r;->B:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_25

    iget-object v4, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Landroidx/core/app/y$d;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_25
    iget-object v3, v1, Landroidx/core/app/r;->C:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_26

    iget-object v4, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Landroidx/core/app/y$d;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget v4, v1, Landroidx/core/app/r;->E:I

    invoke-static {v3, v4}, Landroidx/core/app/y$e;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/app/y$e;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/r;->F:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/core/app/y$e;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Landroidx/core/app/y$e;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/app/y$e;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Landroidx/core/app/r;->w:Z

    if-eqz v3, :cond_27

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/r;->v:Z

    invoke-static {v3, v4}, Landroidx/core/app/y$e;->c(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    :cond_27
    iget-object v3, v1, Landroidx/core/app/r;->D:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_28
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_29

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/c0;

    iget-object v4, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v4, v3}, Landroidx/core/app/y$f;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_18

    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2a

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/r;->I:Z

    invoke-static {v3, v4}, Landroidx/core/app/y$g;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/app/y$g;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/r;->G:Landroidx/core/content/c;

    if-eqz v3, :cond_2a

    iget-object v4, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget-object v3, v3, Landroidx/core/content/c;->b:Landroid/content/LocusId;

    invoke-static {v4, v3}, Landroidx/core/app/y$g;->d(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    :cond_2a
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2b

    iget v2, v1, Landroidx/core/app/r;->H:I

    if-eqz v2, :cond_2b

    iget-object v3, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v3, v2}, Landroidx/core/app/y$h;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_2b
    iget-boolean v1, v1, Landroidx/core/app/r;->K:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Landroidx/core/app/y;->c:Landroidx/core/app/r;

    iget-boolean v1, v1, Landroidx/core/app/r;->t:Z

    if-eqz v1, :cond_2c

    const/4 v1, 0x2

    iput v1, v0, Landroidx/core/app/y;->e:I

    goto :goto_19

    :cond_2c
    const/4 v1, 0x1

    iput v1, v0, Landroidx/core/app/y;->e:I

    :goto_19
    iget-object v1, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-object/from16 v1, v16

    iget v2, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v2, v2, -0x2

    and-int/lit8 v2, v2, -0x3

    iput v2, v1, Landroid/app/Notification;->defaults:I

    iget-object v1, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Landroidx/core/app/y;->c:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-static {v1, v2}, Landroidx/core/app/y$a;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2d
    iget-object v1, v0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    iget v2, v0, Landroidx/core/app/y;->e:I

    invoke-static {v1, v2}, Landroidx/core/app/y$e;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_2e
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/o;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/core/app/o;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat$a;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Landroidx/core/app/o;->i:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroidx/core/app/o;->j:Landroid/app/PendingIntent;

    invoke-static {v0, v2, v3}, Landroidx/core/app/y$c;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    iget-object v2, p1, Landroidx/core/app/o;->c:[Landroidx/core/app/e0;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    array-length v1, v2

    new-array v1, v1, [Landroid/app/RemoteInput;

    move v4, v3

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_2

    aget-object v5, v2, v4

    invoke-static {v5}, Landroidx/core/app/e0;->a(Landroidx/core/app/e0;)Landroid/app/RemoteInput;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    array-length v2, v1

    :goto_3
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {v0, v4}, Landroidx/core/app/y$a;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p1, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_4
    const-string v1, "android.support.allowGeneratedReplies"

    iget-boolean v3, p1, Landroidx/core/app/o;->d:Z

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, v3}, Landroidx/core/app/y$d;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    const-string v3, "android.support.action.semanticAction"

    iget v4, p1, Landroidx/core/app/o;->f:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_5

    invoke-static {v0, v4}, Landroidx/core/app/y$f;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_5
    const/16 v3, 0x1d

    if-lt v1, v3, :cond_6

    iget-boolean v3, p1, Landroidx/core/app/o;->g:Z

    invoke-static {v0, v3}, Landroidx/core/app/y$g;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_6
    const/16 v3, 0x1f

    if-lt v1, v3, :cond_7

    iget-boolean v1, p1, Landroidx/core/app/o;->k:Z

    invoke-static {v0, v1}, Landroidx/core/app/y$h;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Landroidx/core/app/o;->e:Z

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Landroidx/core/app/y$a;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p1, p0, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    invoke-static {v0}, Landroidx/core/app/y$a;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/app/y$a;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method
