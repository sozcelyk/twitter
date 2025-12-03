.class public final Ltv/periscope/android/hydra/guestservice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/guestservice/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/guestservice/d$a;,
        Ltv/periscope/android/hydra/guestservice/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/guestservice/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/logging/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/guestservice/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/guestservice/d$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/guestservice/d$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/guestservice/d;->Companion:Ltv/periscope/android/hydra/guestservice/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/j0;Ltv/periscope/android/logging/a;Ltv/periscope/android/callin/a;Lio/reactivex/r;Z)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/callin/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    .line 3
    iput-object p2, p0, Ltv/periscope/android/hydra/guestservice/d;->b:Ltv/periscope/android/logging/h;

    .line 4
    iput-object p3, p0, Ltv/periscope/android/hydra/guestservice/d;->c:Ltv/periscope/android/callin/a;

    .line 5
    iput-boolean p5, p0, Ltv/periscope/android/hydra/guestservice/d;->d:Z

    .line 6
    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/guestservice/d;->e:Lio/reactivex/disposables/b;

    .line 7
    new-instance v0, Ltv/periscope/android/hydra/guestservice/f;

    invoke-direct {v0, p1, p2, p5}, Ltv/periscope/android/hydra/guestservice/f;-><init>(Ltv/periscope/android/hydra/j0;Ltv/periscope/android/logging/a;Z)V

    iput-object v0, p0, Ltv/periscope/android/hydra/guestservice/d;->f:Ltv/periscope/android/hydra/guestservice/f;

    .line 8
    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    .line 10
    new-instance p2, Ltv/periscope/android/hydra/guestservice/e;

    invoke-direct {p2, p0}, Ltv/periscope/android/hydra/guestservice/e;-><init>(Ltv/periscope/android/hydra/guestservice/d;)V

    new-instance p4, Lcom/twitter/app/settings/l;

    const/16 p5, 0xc

    invoke-direct {p4, p2, p5}, Lcom/twitter/app/settings/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    .line 11
    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/j0$i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    new-instance v10, Ltv/periscope/android/hydra/j0$k;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Ltv/periscope/android/hydra/guestservice/d;->c:Ltv/periscope/android/callin/a;

    iget-wide v4, v4, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    move-object v1, v10

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, p1, v10}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ltv/periscope/android/hydra/f0;Z)V
    .locals 12

    iget-object v0, p1, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    invoke-static {v1, p2}, Ltv/periscope/android/hydra/guestservice/t;->a(Ltv/periscope/model/chat/e;Z)Ltv/periscope/android/hydra/j0$i;

    move-result-object v3

    iget-object v5, p1, Ltv/periscope/android/hydra/f0;->g:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Ltv/periscope/android/hydra/f0;->e:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v8, p1, Ltv/periscope/android/hydra/f0;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    new-instance p1, Ltv/periscope/android/hydra/j0$k;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p0, Ltv/periscope/android/hydra/guestservice/d;->c:Ltv/periscope/android/callin/a;

    iget-wide v10, v10, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    add-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v10, 0x80

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {p2, v0, p1}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/guestservice/t$a;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/chat/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/guestservice/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_0
    const-string v3, "status"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v4, v1, Ltv/periscope/android/hydra/guestservice/d;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {v4, v3}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v3

    const-string v4, "status"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltv/periscope/android/hydra/guestservice/t$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    goto/16 :goto_3

    :pswitch_0
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_1
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_2
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_3
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_4
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :goto_0
    iget-object v4, v1, Ltv/periscope/android/hydra/guestservice/d;->f:Ltv/periscope/android/hydra/guestservice/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v5, Ltv/periscope/android/hydra/guestservice/f$b;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const-string v7, ", Guest Service : "

    const-string v8, ". Client : "

    const/4 v9, 0x1

    if-eq v6, v9, :cond_e

    const-string v10, "Guest in wrong state for Broadcaster for userId : "

    const/4 v11, 0x2

    if-eq v6, v11, :cond_a

    const/4 v12, 0x3

    if-eq v6, v12, :cond_8

    const/4 v12, 0x4

    if-eq v6, v12, :cond_6

    const/4 v12, 0x5

    if-eq v6, v12, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v5, v5, v13

    if-eq v5, v9, :cond_4

    if-eq v5, v11, :cond_4

    if-eq v5, v12, :cond_10

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean v5, v4, Ltv/periscope/android/hydra/guestservice/f;->c:Z

    if-eqz v5, :cond_5

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->ADDED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v4, v0, v2}, Ltv/periscope/android/hydra/guestservice/f;->b(Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/j0$i;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v12, :cond_10

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v12, :cond_10

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v5, v5, v12

    if-eq v5, v9, :cond_c

    if-eq v5, v11, :cond_10

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->e()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_1

    :cond_d
    sget-object v5, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_1
    invoke-virtual {v4, v0, v5}, Ltv/periscope/android/hydra/guestservice/f;->b(Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/j0$i;)V

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Show pending call-in message from state resolver for userId : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    if-eq v3, v2, :cond_10

    new-instance v5, Ltv/periscope/android/hydra/j0$k;

    sget-object v10, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfe

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v4, Ltv/periscope/android/hydra/guestservice/f;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {v6, v0, v5}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    invoke-static {v3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Delete Guest session from state resolver for userId : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltv/periscope/android/hydra/guestservice/f;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
