.class public final Ltv/periscope/android/hydra/guestservice/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/e;->f:Ltv/periscope/android/hydra/guestservice/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ltv/periscope/android/hydra/f0;

    move-object/from16 v1, p0

    iget-object v2, v1, Ltv/periscope/android/hydra/guestservice/e;->f:Ltv/periscope/android/hydra/guestservice/d;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v3}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v3, :cond_0

    monitor-exit v2

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v4, v0, Ltv/periscope/android/hydra/f0;->f:Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    invoke-static {v5, v4}, Ltv/periscope/android/hydra/guestservice/t;->a(Ltv/periscope/model/chat/e;Z)Ltv/periscope/android/hydra/j0$i;

    move-result-object v7

    iget-object v5, v0, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    sget-object v6, Ltv/periscope/android/hydra/guestservice/d$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    move-object v1, v2

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget-object v9, v0, Ltv/periscope/android/hydra/f0;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v9, :cond_2

    monitor-exit v2

    goto/16 :goto_2

    :cond_2
    :try_start_3
    iget-object v5, v0, Ltv/periscope/android/hydra/f0;->e:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v12, v0, Ltv/periscope/android/hydra/f0;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v12, :cond_3

    monitor-exit v2

    goto/16 :goto_2

    :cond_3
    :try_start_4
    iget-object v0, v0, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v13, :cond_4

    monitor-exit v2

    goto/16 :goto_2

    :cond_4
    :try_start_5
    iget-object v0, v2, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    new-instance v15, Ltv/periscope/android/hydra/j0$k;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v10

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v2, Ltv/periscope/android/hydra/guestservice/d;->c:Ltv/periscope/android/callin/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 p1, v2

    :try_start_6
    iget-wide v1, v14, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v14, Ltv/periscope/android/hydra/j0$e;->GUEST_HANGUP:Ltv/periscope/android/hydra/j0$e;

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    invoke-interface {v0, v3, v15}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_5
    move-object/from16 p1, v2

    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 p1, v2

    :goto_0
    move-object/from16 v1, p1

    goto :goto_3

    :cond_6
    move-object/from16 p1, v2

    move-object/from16 v1, p1

    :try_start_7
    iget-object v0, v1, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, Ltv/periscope/android/hydra/guestservice/d;->c:Ltv/periscope/android/callin/a;

    iget-wide v8, v8, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfc

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    invoke-virtual {v1, v0, v4}, Ltv/periscope/android/hydra/guestservice/d;->b(Ltv/periscope/android/hydra/f0;Z)V

    goto :goto_1

    :cond_8
    move-object v1, v2

    iget-boolean v2, v1, Ltv/periscope/android/hydra/guestservice/d;->d:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0, v4}, Ltv/periscope/android/hydra/guestservice/d;->b(Ltv/periscope/android/hydra/f0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    move-object v1, v2

    monitor-exit v1

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_3
    monitor-exit v1

    throw v0
.end method
