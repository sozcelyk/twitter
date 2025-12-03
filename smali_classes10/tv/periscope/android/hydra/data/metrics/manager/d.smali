.class public final synthetic Ltv/periscope/android/hydra/data/metrics/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/StatsObserver;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Ltv/periscope/android/hydra/data/metrics/manager/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Ltv/periscope/android/hydra/data/metrics/manager/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/d;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Ltv/periscope/android/hydra/data/metrics/manager/d;->b:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iput-wide p3, p0, Ltv/periscope/android/hydra/data/metrics/manager/d;->c:J

    return-void
.end method


# virtual methods
.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$it"

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/manager/d;->a:Ljava/util/Map$Entry;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    iget-object v4, v0, Ltv/periscope/android/hydra/data/metrics/manager/d;->b:Ltv/periscope/android/hydra/data/metrics/manager/e;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/data/metrics/manager/e$c;

    if-eqz v1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v1

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_6

    aget-object v10, v1, v9

    iget-object v11, v3, Ltv/periscope/android/hydra/data/metrics/manager/e$c;->b:Lorg/webrtc/MediaStreamTrack;

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    iget-object v11, v10, Lorg/webrtc/StatsReport;->type:Ljava/lang/String;

    const-string v13, "ssrc"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v10, Lorg/webrtc/StatsReport;->values:[Lorg/webrtc/StatsReport$Value;

    const-string v13, "values"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    aget-object v15, v11, v14

    iget-object v5, v15, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v8, "googTrackId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v15, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    iget-object v8, v3, Ltv/periscope/android/hydra/data/metrics/manager/e$c;->b:Lorg/webrtc/MediaStreamTrack;

    invoke-virtual {v8}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v12

    goto :goto_3

    :cond_0
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_3

    goto :goto_5

    :cond_3
    const/4 v12, 0x0

    :cond_4
    :goto_5
    if-eqz v12, :cond_5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    iget-object v3, v3, Ltv/periscope/android/hydra/data/metrics/manager/e$c;->a:Ljava/lang/String;

    iget-wide v6, v0, Ltv/periscope/android/hydra/data/metrics/manager/d;->c:J

    invoke-virtual {v4, v5, v6, v7, v3}, Ltv/periscope/android/hydra/data/metrics/manager/e;->a(Ljava/util/List;JLjava/lang/String;)V

    goto :goto_0

    :cond_8
    return-void
.end method
