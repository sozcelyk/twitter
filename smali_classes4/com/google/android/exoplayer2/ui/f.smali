.class public final Lcom/google/android/exoplayer2/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/f$b;,
        Lcom/google/android/exoplayer2/ui/f$d;,
        Lcom/google/android/exoplayer2/ui/f$e;,
        Lcom/google/android/exoplayer2/ui/f$c;,
        Lcom/google/android/exoplayer2/ui/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static G:I


# instance fields
.field public final A:Z

.field public B:I

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/google/android/exoplayer2/ui/f$b;

.field public final e:Lcom/google/android/exoplayer2/ui/f$d;

.field public final f:Landroid/os/Handler;

.field public final g:Landroidx/core/app/z;

.field public final h:Landroid/content/IntentFilter;

.field public final i:Lcom/google/android/exoplayer2/ui/f$e;

.field public final j:Lcom/google/android/exoplayer2/ui/f$c;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/app/o;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/app/PendingIntent;

.field public final n:I

.field public o:Landroidx/core/app/r;

.field public p:Ljava/util/ArrayList;

.field public q:Lcom/google/android/exoplayer2/o1;

.field public r:Z

.field public s:I

.field public t:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final u:Z

.field public final v:Z

.field public w:Z

.field public x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/google/android/exoplayer2/ui/f$b;Lcom/google/android/exoplayer2/ui/f$d;IIIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/f;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/exoplayer2/ui/f;->c:I

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/f;->d:Lcom/google/android/exoplayer2/ui/f$b;

    iput-object p5, p0, Lcom/google/android/exoplayer2/ui/f;->e:Lcom/google/android/exoplayer2/ui/f$d;

    iput p6, p0, Lcom/google/android/exoplayer2/ui/f;->B:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/f;->F:Ljava/lang/String;

    sget p2, Lcom/google/android/exoplayer2/ui/f;->G:I

    add-int/lit8 p3, p2, 0x1

    sput p3, Lcom/google/android/exoplayer2/ui/f;->G:I

    iput p2, p0, Lcom/google/android/exoplayer2/ui/f;->n:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance p4, Lcom/google/android/exoplayer2/ui/e;

    invoke-direct {p4, p0}, Lcom/google/android/exoplayer2/ui/e;-><init>(Lcom/google/android/exoplayer2/ui/f;)V

    sget p5, Lcom/google/android/exoplayer2/util/p0;->a:I

    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5, p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p5, p0, Lcom/google/android/exoplayer2/ui/f;->f:Landroid/os/Handler;

    new-instance p3, Landroidx/core/app/z;

    invoke-direct {p3, p1}, Landroidx/core/app/z;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/f;->g:Landroidx/core/app/z;

    new-instance p3, Lcom/google/android/exoplayer2/ui/f$e;

    invoke-direct {p3, p0}, Lcom/google/android/exoplayer2/ui/f$e;-><init>(Lcom/google/android/exoplayer2/ui/f;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/f;->i:Lcom/google/android/exoplayer2/ui/f$e;

    new-instance p3, Lcom/google/android/exoplayer2/ui/f$c;

    invoke-direct {p3, p0}, Lcom/google/android/exoplayer2/ui/f$c;-><init>(Lcom/google/android/exoplayer2/ui/f;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/f;->j:Lcom/google/android/exoplayer2/ui/f$c;

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/f;->h:Landroid/content/IntentFilter;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->u:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->v:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->y:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->w:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->x:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->A:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/f;->E:Z

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/exoplayer2/ui/f;->D:I

    iput p3, p0, Lcom/google/android/exoplayer2/ui/f;->z:I

    iput p3, p0, Lcom/google/android/exoplayer2/ui/f;->C:I

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508c6

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.play"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {p4, p7, p5, v0}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508c5

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.pause"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p7

    invoke-direct {p4, p8, p5, p7}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508d2

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.stop"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p7

    invoke-direct {p4, p9, p5, p7}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508cc

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.rewind"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p7

    invoke-direct {p4, p10, p5, p7}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508be

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.ffwd"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p7

    invoke-direct {p4, p11, p5, p7}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508c8

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.prev"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p7

    invoke-direct {p4, p12, p5, p7}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/core/app/o;

    const p5, 0x7f1508c2

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "com.google.android.exoplayer.next"

    invoke-static {p1, p6, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-direct {p4, p13, p5, p2}, Landroidx/core/app/o;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/f;->k:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/exoplayer2/ui/f;->h:Landroid/content/IntentFilter;

    invoke-virtual {p4, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/f;->l:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/exoplayer2/ui/f;->h:Landroid/content/IntentFilter;

    invoke-virtual {p4, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/google/android/exoplayer2/ui/f;->n:I

    const-string p3, "com.google.android.exoplayer.dismiss"

    invoke-static {p1, p3, p2}, Lcom/google/android/exoplayer2/ui/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->m:Landroid/app/PendingIntent;

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->h:Landroid/content/IntentFilter;

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "INSTANCE_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/mediaplayer/support/m;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->p1()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->q:Lcom/google/android/exoplayer2/o1;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/f;->i:Lcom/google/android/exoplayer2/ui/f$e;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/o1;->I0(Lcom/google/android/exoplayer2/o1$c;)V

    if-nez p1, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/ui/f;->d(Z)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->q:Lcom/google/android/exoplayer2/o1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->l1(Lcom/google/android/exoplayer2/o1$c;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->f:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/o1;Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget-object v7, v1, Lcom/google/android/exoplayer2/ui/f;->o:Landroidx/core/app/r;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v8

    iget-object v9, v1, Lcom/google/android/exoplayer2/ui/f;->a:Landroid/content/Context;

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-ne v8, v6, :cond_2

    const/16 v8, 0x11

    invoke-interface {v0, v8}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v8

    if-eqz v8, :cond_2

    iput-object v11, v1, Lcom/google/android/exoplayer2/ui/f;->p:Ljava/util/ArrayList;

    move-object v7, v11

    goto/16 :goto_d

    :cond_2
    const/4 v8, 0x7

    invoke-interface {v0, v8}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v8

    const/16 v12, 0xb

    invoke-interface {v0, v12}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v12

    const/16 v13, 0xc

    invoke-interface {v0, v13}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v13

    const/16 v14, 0x9

    invoke-interface {v0, v14}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v1, Lcom/google/android/exoplayer2/ui/f;->u:Z

    if-eqz v11, :cond_3

    if-eqz v8, :cond_3

    const-string v8, "com.google.android.exoplayer.prev"

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/ui/f;->w:Z

    if-eqz v8, :cond_4

    if-eqz v12, :cond_4

    const-string v8, "com.google.android.exoplayer.rewind"

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/ui/f;->y:Z

    const-string v11, "com.google.android.exoplayer.play"

    const-string v12, "com.google.android.exoplayer.pause"

    if-eqz v8, :cond_8

    sget v8, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v8

    if-eq v8, v6, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v8

    if-ne v8, v10, :cond_5

    goto :goto_1

    :cond_5
    move v8, v5

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v6

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/ui/f;->x:Z

    if-eqz v8, :cond_9

    if-eqz v13, :cond_9

    const-string v8, "com.google.android.exoplayer.ffwd"

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/ui/f;->v:Z

    if-eqz v8, :cond_a

    if-eqz v14, :cond_a

    const-string v8, "com.google.android.exoplayer.next"

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v5

    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_d

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/exoplayer2/ui/f;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/o;

    goto :goto_5

    :cond_b
    iget-object v4, v1, Lcom/google/android/exoplayer2/ui/f;->l:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/o;

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    goto :goto_4

    :cond_d
    if-eqz v7, :cond_e

    iget-object v4, v1, Lcom/google/android/exoplayer2/ui/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_e
    new-instance v7, Landroidx/core/app/r;

    iget-object v4, v1, Lcom/google/android/exoplayer2/ui/f;->b:Ljava/lang/String;

    invoke-direct {v7, v9, v4}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/google/android/exoplayer2/ui/f;->p:Ljava/util/ArrayList;

    move v4, v5

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v4, v13, :cond_10

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/core/app/o;

    if-eqz v13, :cond_f

    iget-object v14, v7, Landroidx/core/app/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    new-instance v4, Landroidx/media/app/c;

    invoke-direct {v4}, Landroidx/media/app/c;-><init>()V

    iget-object v8, v1, Lcom/google/android/exoplayer2/ui/f;->t:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v8, :cond_11

    iput-object v8, v4, Landroidx/media/app/c;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_11
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    new-array v3, v3, [I

    sget v12, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v12

    if-eq v12, v6, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v12

    if-ne v12, v10, :cond_12

    goto :goto_7

    :cond_12
    move v12, v5

    goto :goto_8

    :cond_13
    :goto_7
    move v12, v6

    :goto_8
    const/4 v13, -0x1

    if-eq v8, v13, :cond_14

    if-nez v12, :cond_14

    aput v8, v3, v5

    goto :goto_9

    :cond_14
    if-eq v11, v13, :cond_15

    if-eqz v12, :cond_15

    aput v11, v3, v5

    :goto_9
    move v8, v6

    goto :goto_a

    :cond_15
    move v8, v5

    :goto_a
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v4, Landroidx/media/app/c;->e:[I

    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/f;->m:Landroid/app/PendingIntent;

    invoke-virtual {v7, v4}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    iget-object v4, v7, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iput-object v3, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget v3, v1, Lcom/google/android/exoplayer2/ui/f;->z:I

    iput v3, v7, Landroidx/core/app/r;->E:I

    const/4 v3, 0x2

    invoke-virtual {v7, v3, v2}, Landroidx/core/app/r;->f(IZ)V

    iput v5, v7, Landroidx/core/app/r;->z:I

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/ui/f;->A:Z

    iput-boolean v3, v7, Landroidx/core/app/r;->v:Z

    iput-boolean v6, v7, Landroidx/core/app/r;->w:Z

    iget v3, v1, Lcom/google/android/exoplayer2/ui/f;->B:I

    iput v3, v4, Landroid/app/Notification;->icon:I

    iget v3, v1, Lcom/google/android/exoplayer2/ui/f;->C:I

    iput v3, v7, Landroidx/core/app/r;->A:I

    iget v3, v1, Lcom/google/android/exoplayer2/ui/f;->D:I

    iput v3, v7, Landroidx/core/app/r;->k:I

    iget-object v3, v7, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iput v5, v3, Landroid/app/Notification;->defaults:I

    sget v3, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v8, 0x15

    if-lt v3, v8, :cond_16

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/ui/f;->E:Z

    if-eqz v3, :cond_16

    const/16 v3, 0x10

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->e()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->h0()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v3

    iget v3, v3, Lcom/google/android/exoplayer2/n1;->a:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v8

    if-nez v3, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->x0()J

    move-result-wide v13

    sub-long/2addr v11, v13

    iput-wide v11, v4, Landroid/app/Notification;->when:J

    iput-boolean v6, v7, Landroidx/core/app/r;->l:Z

    iput-boolean v6, v7, Landroidx/core/app/r;->m:Z

    goto :goto_b

    :cond_16
    iput-boolean v5, v7, Landroidx/core/app/r;->l:Z

    iput-boolean v5, v7, Landroidx/core/app/r;->m:Z

    :goto_b
    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/f;->d:Lcom/google/android/exoplayer2/ui/f$b;

    invoke-interface {v3, v0}, Lcom/google/android/exoplayer2/ui/f$b;->b(Lcom/google/android/exoplayer2/o1;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, Lcom/google/android/exoplayer2/ui/f$b;->c(Lcom/google/android/exoplayer2/o1;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v7, Landroidx/core/app/r;->o:Ljava/lang/CharSequence;

    if-nez p2, :cond_17

    new-instance v4, Lcom/google/android/exoplayer2/ui/f$a;

    iget v8, v1, Lcom/google/android/exoplayer2/ui/f;->s:I

    add-int/2addr v8, v6

    iput v8, v1, Lcom/google/android/exoplayer2/ui/f;->s:I

    invoke-direct {v4}, Lcom/google/android/exoplayer2/ui/f$a;-><init>()V

    invoke-interface {v3, v0, v4}, Lcom/google/android/exoplayer2/ui/f$b;->d(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/ui/f$a;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_c

    :cond_17
    move-object/from16 v4, p2

    :goto_c
    invoke-virtual {v7, v4}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v0}, Lcom/google/android/exoplayer2/ui/f$b;->a(Lcom/google/android/exoplayer2/o1;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v7, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/f;->F:Ljava/lang/String;

    if-eqz v0, :cond_18

    iput-object v0, v7, Landroidx/core/app/r;->s:Ljava/lang/String;

    :cond_18
    const/16 v0, 0x8

    invoke-virtual {v7, v0, v6}, Landroidx/core/app/r;->f(IZ)V

    :goto_d
    iput-object v7, v1, Lcom/google/android/exoplayer2/ui/f;->o:Landroidx/core/app/r;

    if-nez v7, :cond_19

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/ui/f;->d(Z)V

    return-void

    :cond_19
    invoke-virtual {v7}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/f;->g:Landroidx/core/app/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_1a

    const-string v7, "android.support.useSideChannel"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move v4, v6

    goto :goto_e

    :cond_1a
    move v4, v5

    :goto_e
    iget v7, v1, Lcom/google/android/exoplayer2/ui/f;->c:I

    iget-object v8, v3, Landroidx/core/app/z;->b:Landroid/app/NotificationManager;

    if-eqz v4, :cond_1c

    new-instance v4, Landroidx/core/app/z$c;

    iget-object v11, v3, Landroidx/core/app/z;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11, v7, v0}, Landroidx/core/app/z$c;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v11, Landroidx/core/app/z;->f:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v12, Landroidx/core/app/z;->g:Landroidx/core/app/z$e;

    if-nez v12, :cond_1b

    new-instance v12, Landroidx/core/app/z$e;

    iget-object v3, v3, Landroidx/core/app/z;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v12, v3}, Landroidx/core/app/z$e;-><init>(Landroid/content/Context;)V

    sput-object v12, Landroidx/core/app/z;->g:Landroidx/core/app/z$e;

    :cond_1b
    sget-object v3, Landroidx/core/app/z;->g:Landroidx/core/app/z$e;

    iget-object v3, v3, Landroidx/core/app/z$e;->b:Landroid/os/Handler;

    invoke-virtual {v3, v5, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1c
    const/4 v3, 0x0

    invoke-virtual {v8, v3, v7, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_f
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-nez v3, :cond_1e

    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/f;->h:Landroid/content/IntentFilter;

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v8, v1, Lcom/google/android/exoplayer2/ui/f;->j:Lcom/google/android/exoplayer2/ui/f$c;

    const/16 v11, 0x21

    if-ge v4, v11, :cond_1d

    invoke-virtual {v9, v8, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_10

    :cond_1d
    invoke-virtual {v9, v8, v3, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1e
    :goto_10
    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/f;->e:Lcom/google/android/exoplayer2/ui/f$d;

    if-eqz v3, :cond_21

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-nez v2, :cond_20

    :cond_1f
    move v5, v6

    :cond_20
    invoke-interface {v3, v7, v0, v5}, Lcom/google/android/exoplayer2/ui/f$d;->b(ILandroid/app/Notification;Z)V

    :cond_21
    iput-boolean v6, v1, Lcom/google/android/exoplayer2/ui/f;->r:Z

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/f;->r:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->g:Landroidx/core/app/z;

    iget-object p1, p1, Landroidx/core/app/z;->b:Landroid/app/NotificationManager;

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/exoplayer2/ui/f;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->j:Lcom/google/android/exoplayer2/ui/f$c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->e:Lcom/google/android/exoplayer2/ui/f$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ui/f$d;->a()V

    :cond_0
    return-void
.end method
