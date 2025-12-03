.class public final synthetic Lcom/twitter/android/liveevent/landing/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/android/liveevent/landing/l;->a:I

    const/4 v2, -0x1

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/l;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/app/legacy/e;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->C4()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/liveevent/landing/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/app/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lcom/twitter/app/common/b;->b:I

    if-ne v4, v2, :cond_1

    iget-object v1, v1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object v2, v3, Lcom/twitter/android/liveevent/landing/q;->G3:Lcom/twitter/android/liveevent/landing/b;

    iget-object v3, v2, Lcom/twitter/android/liveevent/landing/b;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v3}, Lio/reactivex/subjects/e;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/util/collection/l0;

    invoke-direct {v3, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/twitter/android/liveevent/landing/b;->a:Lcom/twitter/util/collection/l0;

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v3, Lcom/twitter/media/av/broadcast/sharing/e;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/app/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/twitter/app/common/b;->b:I

    if-ne v1, v2, :cond_2

    iget-object v4, v3, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v5, v3, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iget-boolean v6, v3, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v7, v3, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v9, v3, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    invoke-interface/range {v4 .. v10}, Lcom/twitter/media/av/broadcast/analytics/b;->d(ZZJJ)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    iget-object v11, v3, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v12, v3, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iget-boolean v13, v3, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v14, v3, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v1, v3, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    move-wide/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lcom/twitter/media/av/broadcast/analytics/b;->i(ZZJJ)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
