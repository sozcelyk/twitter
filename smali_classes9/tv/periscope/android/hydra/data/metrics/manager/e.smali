.class public final Ltv/periscope/android/hydra/data/metrics/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/data/metrics/manager/e$a;,
        Ltv/periscope/android/hydra/data/metrics/manager/e$b;,
        Ltv/periscope/android/hydra/data/metrics/manager/e$c;,
        Ltv/periscope/android/hydra/data/metrics/manager/e$d;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/data/metrics/manager/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/data/metrics/mapping/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/data/metrics/mapping/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/data/metrics/delegate/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/data/metrics/delegate/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/data/metrics/manager/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/hydra/data/metrics/manager/e$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/hydra/data/metrics/manager/e$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Ltv/periscope/android/callin/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/manager/e$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/metrics/manager/e$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->Companion:Ltv/periscope/android/hydra/data/metrics/manager/e$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/data/metrics/mapping/e;Ltv/periscope/android/hydra/data/metrics/mapping/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/manager/e$b;)V
    .locals 2

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "computation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->a:Ltv/periscope/android/hydra/data/metrics/mapping/e;

    iput-object p2, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->b:Ltv/periscope/android/hydra/data/metrics/mapping/d;

    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    iput-object p4, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    iput-object p5, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->e:Ltv/periscope/android/hydra/data/metrics/manager/e$b;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->f:Lio/reactivex/z;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->j:Ljava/util/HashMap;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/e;->k:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;JLjava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p4

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    iget-object v10, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->e:Ltv/periscope/android/hydra/data/metrics/manager/e$b;

    invoke-interface {v10, v9, v2}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->s(Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const-wide/16 v4, -0x1

    const-string v13, "not_found"

    const-string v6, ""

    const-string v7, "delegate"

    const-string v8, "userId"

    if-eqz v2, :cond_12

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->a:Ltv/periscope/android/hydra/data/metrics/mapping/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v11, v9

    move-object v14, v10

    goto/16 :goto_3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v8, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2

    invoke-static {v2, v14, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_2
    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->JANUS_ROOM_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v8, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v2, v12, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_3
    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v8, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v2, v12, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_4
    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->PERISCOPE_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v8, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-static {v2, v12, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_5
    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->TWITTER_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v8, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v2, v12, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_6
    invoke-interface {v8, v9}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->i(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v6, v11, v4

    if-eqz v6, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v14, Ltv/periscope/android/hydra/data/metrics/h;->PERIOD_DURATION_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v2, v6, v14}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_7
    move-object v14, v10

    invoke-interface {v8}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->c()J

    move-result-wide v9

    cmp-long v4, v9, v4

    if-eqz v4, :cond_8

    long-to-float v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->TIME_TO_COLLECT_STATS_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v2, v4, v5}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_8
    invoke-static {v1, v3, v15, v7}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    const/4 v9, 0x0

    move-object v1, v2

    move-object v10, v2

    move-object v2, v15

    move-object v4, v8

    move-object/from16 v5, p4

    move-object v8, v7

    move-wide v6, v11

    move-object v11, v8

    move v8, v9

    invoke-static/range {v1 .. v8}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/delegate/c;Ljava/lang/String;JZ)V

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_9

    const/16 v16, 0x1

    goto :goto_0

    :cond_9
    const/16 v16, 0x0

    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v10, v1, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    if-nez v16, :cond_10

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->AVAILABLE_BANDWIDTH_BPS:Ltv/periscope/android/hydra/data/metrics/h;

    const-string v2, "googAvailableSendBandwidth"

    invoke-static {v2, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v2, v1}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_a
    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->TARGET_BITRATE_BPS:Ltv/periscope/android/hydra/data/metrics/h;

    const-string v2, "googTargetEncBitrate"

    invoke-static {v2, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v3, v1}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_b
    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->RETRANSMISSIONS_SENT:Ltv/periscope/android/hydra/data/metrics/h;

    const-string v4, "googRetransmitBitrate"

    invoke-static {v4, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_c
    sget-object v3, Ltv/periscope/android/hydra/data/metrics/mapping/c;->VIDEO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    const-string v4, "googFrameWidthSent"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->FRAME_WIDTH:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googFrameHeightSent"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->FRAME_HEIGHT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googPlisReceived"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->PLI_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googNacksReceived"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->NACK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googFirsReceived"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->FIR_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googRtt"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->CURRENT_ROUND_TRIP_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v4, "googFrameRateSent"

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->FPS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v4, v5, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    invoke-static {v15, v10, v2, v1, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "qpSum"

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->VIDEO_QUALITY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v10, v1, v2, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/e;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "googBandwidthLimitedResolution"

    invoke-static {v15, v3, v1}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->f(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "googCpuLimitedResolution"

    invoke-static {v15, v3, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->f(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_e

    if-eqz v2, :cond_d

    const-string v1, "cpu,bandwidth"

    goto :goto_1

    :cond_d
    const-string v1, "bandwidth"

    goto :goto_1

    :cond_e
    if-eqz v2, :cond_f

    const-string v1, "cpu"

    goto :goto_1

    :cond_f
    const-string v1, "none"

    :goto_1
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->QUALITY_LIMITATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v10, v1, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_10
    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_BITRATE_BPS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v11, p4

    move-object v3, v10

    goto :goto_3

    :cond_12
    move-object v14, v10

    const/4 v9, 0x0

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->l:Ltv/periscope/android/callin/e;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ltv/periscope/android/callin/e;->a()Z

    move-result v2

    goto :goto_2

    :cond_13
    move v2, v9

    :goto_2
    iget-object v10, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->b:Ltv/periscope/android/hydra/data/metrics/mapping/d;

    iput-boolean v2, v10, Ltv/periscope/android/hydra/data/metrics/mapping/d;->a:Z

    move-object/from16 v11, p4

    invoke-static {v11, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_3
    move-object v9, v14

    goto/16 :goto_6

    :cond_14
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->IS_FULL_SCREENED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v12, v11, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->F(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v12, v11, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v7, v9, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto :goto_4

    :cond_15
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v12, v11, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :goto_4
    invoke-interface {v12, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->B(Ljava/lang/String;)J

    move-result-wide v19

    cmp-long v2, v19, v4

    if-eqz v2, :cond_16

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->STREAM_PERIOD_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v7, v2, v6}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_16
    move-object/from16 v17, v13

    move-object v9, v14

    invoke-interface {v12, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->x(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v2, v13, v4

    if-eqz v2, :cond_17

    long-to-float v2, v13

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ltv/periscope/android/hydra/data/metrics/h;->TIME_TO_COLLECT_STREAM_STATS_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v7, v2, v4}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_17
    invoke-static {v1, v3, v15, v8}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iget-boolean v10, v10, Ltv/periscope/android/hydra/data/metrics/mapping/d;->a:Z

    move-object v1, v7

    move-object v2, v15

    move-object v4, v12

    move-object/from16 v5, p4

    move-object v13, v7

    move-wide/from16 v6, v19

    move-object v14, v8

    move v8, v10

    invoke-static/range {v1 .. v8}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/delegate/c;Ljava/lang/String;JZ)V

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_5

    :cond_18
    const/4 v1, 0x0

    :goto_5
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v12, v11, v2, v1}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13, v3, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    const-string v8, "googJitterBufferMs"

    if-nez v1, :cond_1a

    sget-object v10, Ltv/periscope/android/hydra/data/metrics/mapping/c;->VIDEO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    const-string v5, "packetsLost"

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->VIDEO_PACKETS_LOST_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    move-object v1, v12

    move-object/from16 v2, p4

    move-object v3, v15

    move-object v4, v13

    move-object v7, v10

    invoke-static/range {v1 .. v7}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->b(Ltv/periscope/android/hydra/data/metrics/delegate/e;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v5, "framesDecoded"

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->VIDEO_FRAMES_DECODED_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static/range {v1 .. v7}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->b(Ltv/periscope/android/hydra/data/metrics/delegate/e;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "googAvailableReceiveBandwidth"

    invoke-static {v1, v14}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->AVAILABLE_BANDWIDTH_BPS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v13, v1, v2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_19
    const-string v1, "googPlisSent"

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->PLI_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v1, v2, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "googNacksSent"

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->NACK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v1, v2, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "googFirsSent"

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->FIR_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v1, v2, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->VIDEO_FRAME_JITTER_BUFFER_DELAY_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v8, v1, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v1, "googInterframeDelayMax"

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->INTERFRAME_DELAY_MAX_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v1, v2, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    :cond_1a
    sget-object v7, Ltv/periscope/android/hydra/data/metrics/mapping/c;->AUDIO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->AUDIO_FRAME_JITTER_BUFFER_DELAY_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v15, v13, v8, v1, v7}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    const-string v5, "packetsLost"

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->AUDIO_PACKETS_LOST_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    move-object v1, v12

    move-object/from16 v2, p4

    move-object v3, v15

    move-object v4, v13

    invoke-static/range {v1 .. v7}, Ltv/periscope/android/hydra/data/metrics/mapping/d;->b(Ltv/periscope/android/hydra/data/metrics/delegate/e;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V

    move-object v3, v13

    :goto_6
    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->j:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v11, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->i:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1d

    goto :goto_7

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_1e

    move-object v3, v9

    invoke-interface {v3, v4}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->z(Ljava/util/List;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_7
    return-void
.end method
