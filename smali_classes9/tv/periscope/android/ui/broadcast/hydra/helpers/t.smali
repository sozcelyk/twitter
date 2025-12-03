.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;,
        Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/analytics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/analytics/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/janus/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/hydra/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/hydra/guestservice/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/ui/broadcast/hydra/helpers/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/analytics/feature/model/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->Companion:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;Ltv/periscope/android/ui/broadcast/hydra/helpers/u;Lcom/twitter/analytics/feature/model/k0;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/analytics/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/analytics/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/janus/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/hydra/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/hydra/guestservice/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/hydra/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/ui/broadcast/hydra/helpers/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/analytics/feature/model/k0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "requestScreenAnalyticsHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configureAnalyticsHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownScreenAnalyticsHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerGuestServiceManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestStatusCache"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraUserInfoRepository"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraViewerRequestCallInResponseHandler"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->b:Ltv/periscope/android/ui/broadcast/analytics/b;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->c:Ltv/periscope/android/ui/broadcast/analytics/c;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->d:Ltv/periscope/android/hydra/janus/d;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->e:Ltv/periscope/android/ui/broadcast/hydra/w;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    iput-object p7, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g:Ltv/periscope/android/data/user/b;

    iput-object p8, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h:Ltv/periscope/android/hydra/guestservice/q;

    iput-object p9, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->i:Ltv/periscope/android/hydra/j0;

    iput-object p10, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->j:Ltv/periscope/android/hydra/data/c;

    iput-object p11, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->k:Ltv/periscope/android/logging/a;

    iput-object p12, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->l:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;

    iput-object p13, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->m:Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    iput-object p14, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final a(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ltv/periscope/model/chat/d;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->d([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->j:Ltv/periscope/android/hydra/data/c;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/data/c;->f(Ltv/periscope/model/chat/d;)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_2

    packed-switch v3, :pswitch_data_0

    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_0
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :pswitch_1
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :cond_2
    :pswitch_2
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :cond_3
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_0

    :cond_4
    :pswitch_3
    sget-object v3, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :goto_0
    move-object v12, v3

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v14, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h:Ltv/periscope/android/hydra/guestservice/q;

    monitor-enter v14

    :try_start_0
    const-string v7, "status"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_7

    monitor-exit v14

    goto/16 :goto_6

    :cond_7
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->i()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_8

    monitor-exit v14

    goto/16 :goto_6

    :cond_8
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_9

    monitor-exit v14

    goto/16 :goto_6

    :cond_9
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->e()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v7, v14, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {v7, v8}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v7

    const-string v15, "status"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ltv/periscope/android/hydra/guestservice/t$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v15, v7

    packed-switch v7, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    goto/16 :goto_5

    :pswitch_4
    sget-object v7, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_1

    :pswitch_5
    sget-object v7, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_1

    :pswitch_6
    sget-object v7, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_1

    :pswitch_7
    sget-object v7, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_1

    :pswitch_8
    sget-object v7, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v14, Ltv/periscope/android/hydra/guestservice/q;->f:Ltv/periscope/android/hydra/guestservice/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v8, Ltv/periscope/android/hydra/guestservice/r$b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    iget-object v10, v1, Ltv/periscope/android/hydra/guestservice/r;->a:Ltv/periscope/android/hydra/j0;

    const-string v11, ", Guest Service : "

    const-string v15, ". Client : "

    const-string v4, "Guest in wrong state for Caller for userId : "

    if-eq v9, v6, :cond_18

    if-eq v9, v5, :cond_16

    const/4 v6, 0x3

    if-eq v9, v6, :cond_12

    const/4 v6, 0x4

    if-eq v9, v6, :cond_d

    const/4 v5, 0x5

    if-eq v9, v5, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v5, :cond_1b

    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->a()Ljava/math/BigInteger;

    move-result-object v9

    if-nez v9, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v8, v8, v18

    if-eq v8, v5, :cond_10

    const/4 v5, 0x3

    if-eq v8, v5, :cond_10

    const/4 v5, 0x4

    if-eq v8, v5, :cond_1b

    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    if-eqz v2, :cond_11

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    sget-object v17, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_AUDIO:Ltv/periscope/android/hydra/j0$i;

    invoke-static {v9}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfc

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto :goto_2

    :cond_11
    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    sget-object v26, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_VIDEO:Ltv/periscope/android/hydra/j0$i;

    invoke-static {v9}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xfc

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v33}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :goto_2
    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Start showing countdown from state resolver for userId : "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v5, :cond_14

    const/4 v5, 0x3

    if-eq v8, v5, :cond_1b

    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    if-eqz v2, :cond_15

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    sget-object v17, Ltv/periscope/android/hydra/j0$i;->CONNECTING_AUDIO:Ltv/periscope/android/hydra/j0$i;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfe

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto :goto_3

    :cond_15
    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    sget-object v26, Ltv/periscope/android/hydra/j0$i;->CONNECTING_VIDEO:Ltv/periscope/android/hydra/j0$i;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xfe

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v33}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :goto_3
    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Negotiate stream from state resolver for userId : "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v5, :cond_1b

    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_4

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v6, :cond_1b

    const/4 v6, 0x6

    if-eq v5, v6, :cond_1b

    new-instance v5, Ltv/periscope/android/hydra/j0$k;

    sget-object v17, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfe

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v2, v5}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    invoke-interface {v10, v2}, Ltv/periscope/android/hydra/j0;->a(Ljava/lang/String;)V

    invoke-static {v7}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/guestservice/r;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    iget-object v7, v14, Ltv/periscope/android/hydra/guestservice/q;->f:Ltv/periscope/android/hydra/guestservice/r;

    invoke-virtual/range {v7 .. v12}, Ltv/periscope/android/hydra/guestservice/r;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ltv/periscope/android/hydra/guestservice/t$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :goto_4
    monitor-exit v14

    goto :goto_6

    :goto_5
    :try_start_4
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1c
    monitor-exit v14

    :goto_6
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Ltv/periscope/android/callin/guestservice/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltv/periscope/android/hydra/j0$e;->BROADCASTER_HANGUP_ON_GUEST:Ltv/periscope/android/hydra/j0$e;

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/j0$e;->OTHER_GUEST_REMOVED:Ltv/periscope/android/hydra/j0$e;

    :goto_0
    move-object v9, v0

    new-instance v0, Ltv/periscope/android/hydra/j0$k;

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->i:Ltv/periscope/android/hydra/j0;

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    invoke-interface {v1, p1}, Ltv/periscope/android/hydra/j0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltv/periscope/android/callin/guestservice/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->e()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$c;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$c;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/communities/admintools/spotlight/b;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/admintools/spotlight/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->c()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/16 v2, 0xc

    sget-object v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$d;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$e;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$e;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V

    new-instance v2, Lcom/twitter/channels/details/o;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/channels/details/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->l:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;->i()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->v()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->i()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->d:Ltv/periscope/android/hydra/janus/d;

    iget-object v6, v0, Ltv/periscope/android/hydra/janus/d;->w:Ltv/periscope/android/callin/l;

    const-string v0, "t"

    if-nez v6, :cond_0

    const-string v1, "Stream publish, delegate is null"

    invoke-static {v0, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v1, "Stream publish, userId is null"

    invoke-static {v0, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->l:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;->d()Ltv/periscope/model/g0;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ltv/periscope/android/callin/l;->getSessionId()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6}, Ltv/periscope/android/callin/l;->getPublisherPluginHandleId()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;->a()Ltv/periscope/model/u;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    move-object v8, v1

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ltv/periscope/android/callin/l;->observeJoined()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v0

    new-instance v10, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;

    move-object v1, v10

    move-object v2, p0

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$g;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltv/periscope/android/callin/l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/accounttaxonomy/core/e;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v2}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;

    invoke-direct {v0, p0, v9}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$h;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/explore/immersive/ui/tweetheader/e;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/twitter/explore/immersive/ui/tweetheader/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$i;

    invoke-direct {v0, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$i;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V

    new-instance v3, Lcom/twitter/communities/admintools/spotlight/a;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lcom/twitter/communities/admintools/spotlight/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_5
    :goto_1
    const-string v1, "Params invalid to call stream publish"

    invoke-static {v0, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(ZLjava/lang/String;Lcom/twitter/analytics/feature/model/k0;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/k0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->l:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;->a()Ltv/periscope/model/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/twitter/analytics/feature/model/k0;->x()V

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v1, v0, p2, p1}, Ltv/periscope/android/hydra/guestservice/g;->j(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/a0;

    move-result-object p2

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;

    invoke-direct {v0, p3, p0, p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;-><init>(Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Z)V

    new-instance p1, Lcom/twitter/dm/suggestions/c;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p2, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;

    invoke-direct {p1, p3, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$k;-><init>(Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V

    new-instance p2, Lcom/twitter/explore/immersive/ui/k;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v0, p2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Ltv/periscope/android/util/rx/c;

    invoke-direct {p2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->o:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
