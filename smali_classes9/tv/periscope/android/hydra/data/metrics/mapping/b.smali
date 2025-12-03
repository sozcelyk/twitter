.class public final Ltv/periscope/android/hydra/data/metrics/mapping/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map$Entry;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final b(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/delegate/c;Ljava/lang/String;JZ)V
    .locals 17
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/metrics/delegate/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    const-string v7, "userId"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ltv/periscope/android/hydra/data/metrics/mapping/c;->VIDEO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    sget-object v8, Ltv/periscope/android/hydra/data/metrics/mapping/c;->AUDIO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    const-string v9, "firstOption"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "secondOption"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v9, "not_found"

    const-string v10, "transportId"

    if-eqz v7, :cond_0

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_0
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_1

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v9

    :cond_2
    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    return-void

    :cond_3
    new-instance v8, Ltv/periscope/android/hydra/data/metrics/mapping/a;

    const-string v10, "googComponent"

    invoke-direct {v8, v7, v10}, Ltv/periscope/android/hydra/data/metrics/mapping/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    return-void

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lorg/webrtc/StatsReport$Value;

    iget-object v12, v12, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v13, "selectedCandidatePairId"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    :goto_0
    check-cast v10, Lorg/webrtc/StatsReport$Value;

    if-eqz v10, :cond_8

    iget-object v7, v10, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_9

    move-object v7, v9

    :cond_9
    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    return-void

    :cond_a
    new-instance v10, Ltv/periscope/android/hydra/data/metrics/mapping/a;

    const-string v12, "googCandidatePair"

    invoke-direct {v10, v7, v12}, Ltv/periscope/android/hydra/data/metrics/mapping/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_b

    move-object v7, v8

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    return-void

    :cond_c
    instance-of v10, v3, Ltv/periscope/android/hydra/data/metrics/delegate/e;

    const/high16 v14, -0x40800000    # -1.0f

    if-eqz v10, :cond_11

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Lorg/webrtc/StatsReport$Value;

    iget-object v11, v11, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v12, "googRtt"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_2

    :cond_e
    const/4 v15, 0x0

    :goto_2
    check-cast v15, Lorg/webrtc/StatsReport$Value;

    if-eqz v15, :cond_f

    iget-object v10, v15, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    goto :goto_3

    :cond_f
    move v10, v14

    :goto_3
    cmpg-float v11, v10, v14

    if-nez v11, :cond_10

    const/4 v11, 0x1

    goto :goto_4

    :cond_10
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Ltv/periscope/android/hydra/data/metrics/h;->CURRENT_ROUND_TRIP_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v0, v10, v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_11
    sget-object v10, Ltv/periscope/android/hydra/data/metrics/h;->SELECTED_LOCAL_CANDIDATE_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v3, v4, v10}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v10

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lorg/webrtc/StatsReport$Value;

    iget-object v15, v15, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v13, "localCandidateId"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_5

    :cond_13
    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lorg/webrtc/StatsReport$Value;

    if-eqz v12, :cond_14

    iget-object v11, v12, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    goto :goto_6

    :cond_14
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_15

    move-object v11, v9

    :cond_15
    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    return-void

    :cond_16
    sget-object v9, Ltv/periscope/android/hydra/data/metrics/h;->SELECTED_LOCAL_CANDIDATE_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v3, v4, v9, v11}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_17

    const/4 v9, 0x1

    goto :goto_7

    :cond_17
    const/4 v9, 0x0

    :goto_7
    const/4 v12, 0x0

    if-eqz v9, :cond_26

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lorg/webrtc/StatsReport$Value;

    iget-object v10, v10, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->l()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v13

    invoke-virtual {v13}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_8

    :cond_19
    const/4 v9, 0x0

    :goto_8
    check-cast v9, Lorg/webrtc/StatsReport$Value;

    if-eqz v9, :cond_1a

    iget-object v7, v9, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_9

    :cond_1a
    move v7, v14

    :goto_9
    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->l()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v9

    invoke-interface {v3, v4, v9}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->C(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)F

    move-result v9

    cmpg-float v10, v7, v14

    if-nez v10, :cond_1b

    const/4 v10, 0x1

    goto :goto_a

    :cond_1b
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_27

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->l()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v10

    invoke-interface {v3, v4, v10, v7}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V

    cmpg-float v10, v9, v14

    if-nez v10, :cond_1c

    const/4 v10, 0x1

    goto :goto_b

    :cond_1c
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_25

    const-wide/16 v15, -0x1

    cmp-long v10, v5, v15

    if-eqz v10, :cond_25

    const-wide/16 v15, 0x0

    cmp-long v10, v5, v15

    if-gtz v10, :cond_1d

    const/4 v10, 0x1

    goto :goto_c

    :cond_1d
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_1e

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->y()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v4

    invoke-static {v0, v1, v4}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->j()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto/16 :goto_12

    :cond_1e
    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->j()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v10

    sub-float/2addr v7, v9

    invoke-interface {v3, v4, v10, v7}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/16 v10, 0x8

    int-to-float v10, v10

    mul-float/2addr v9, v10

    cmpg-float v13, v9, v12

    if-gez v13, :cond_1f

    move v9, v12

    goto :goto_d

    :cond_1f
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    long-to-float v12, v12

    div-float/2addr v9, v12

    :goto_d
    cmpg-float v12, v9, v14

    if-nez v12, :cond_20

    const/4 v12, 0x1

    goto :goto_e

    :cond_20
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_21

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->j()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v12

    invoke-static {v0, v7, v12}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->y()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v9

    invoke-static {v0, v7, v9}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_21
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/2addr v7, v9

    if-eqz v7, :cond_27

    if-eqz p7, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->H()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v12

    invoke-virtual {v12}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    :goto_10
    add-float/2addr v7, v9

    goto :goto_f

    :cond_23
    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->H()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->C(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)F

    move-result v1

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->H()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v9

    invoke-interface {v3, v4, v9, v7}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->a()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v9

    sub-float/2addr v7, v1

    invoke-interface {v3, v4, v9, v7}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v1, v12

    mul-float/2addr v1, v10

    const/4 v4, 0x0

    cmpg-float v7, v1, v4

    if-gez v7, :cond_24

    const/4 v12, 0x0

    goto :goto_11

    :cond_24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    long-to-float v4, v4

    div-float v12, v1, v4

    :goto_11
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->y()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto :goto_12

    :cond_25
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->j()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto :goto_12

    :cond_26
    invoke-interface/range {p3 .. p3}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->l()Ltv/periscope/android/hydra/data/metrics/h;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v5}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V

    :cond_27
    :goto_12
    new-instance v1, Ltv/periscope/android/hydra/data/metrics/mapping/a;

    const-string v3, "localcandidate"

    invoke-direct {v1, v11, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_28

    goto :goto_13

    :cond_28
    move-object v8, v1

    :goto_13
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/StatsReport$Value;

    iget-object v3, v2, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v4, "transport"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "value"

    if-eqz v4, :cond_2a

    iget-object v2, v2, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->TRANSPORT_PROTOCOL:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v0, v2, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto :goto_14

    :cond_2a
    const-string v4, "networkType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v2, v2, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->NETWORK_TYPE:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-static {v0, v2, v3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    goto :goto_14

    :cond_2b
    return-void
.end method

.method public static final d(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/hydra/data/metrics/mapping/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "firstOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "not_found"

    :cond_1
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "not_found"

    :cond_0
    return-object p0
.end method

.method public static final f(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/hydra/data/metrics/mapping/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "firstOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "stats"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/StatsReport;

    iget-object v2, v1, Lorg/webrtc/StatsReport;->type:Ljava/lang/String;

    const-string v3, "ssrc"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "value"

    const-string v5, "name"

    const/4 v6, 0x0

    const-string v7, "values"

    if-eqz v3, :cond_4

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/mapping/c;->AUDIO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v1, Lorg/webrtc/StatsReport;->values:[Lorg/webrtc/StatsReport$Value;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v8

    :goto_1
    if-ge v6, v9, :cond_3

    aget-object v10, v8, v6

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v11, v10, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v12, "mediaType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v10, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    sget-object v12, Ltv/periscope/android/hydra/data/metrics/mapping/c;->VIDEO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    invoke-virtual {v12}, Ltv/periscope/android/hydra/data/metrics/mapping/c;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_2

    :cond_0
    sget-object v12, Ltv/periscope/android/hydra/data/metrics/mapping/c;->AUDIO:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    goto :goto_2

    :cond_1
    sget-object v12, Ltv/periscope/android/hydra/data/metrics/mapping/c;->NONE:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    :goto_2
    sget-object v11, Ltv/periscope/android/hydra/data/metrics/mapping/c;->NONE:Ltv/periscope/android/hydra/data/metrics/mapping/c;

    if-eq v12, v11, :cond_2

    move-object v2, v12

    :cond_2
    iget-object v11, v10, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v10, p2

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p2

    const-string v3, "VideoBwe"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lorg/webrtc/StatsReport;->values:[Lorg/webrtc/StatsReport$Value;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    :goto_3
    if-ge v6, v3, :cond_5

    aget-object v8, v2, v6

    iget-object v9, v8, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    move-object/from16 v11, p3

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/mapping/a;

    iget-object v3, v1, Lorg/webrtc/StatsReport;->id:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lorg/webrtc/StatsReport;->type:Ljava/lang/String;

    const-string v5, "type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/hydra/data/metrics/mapping/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lorg/webrtc/StatsReport;->values:[Lorg/webrtc/StatsReport$Value;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/n;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, p1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ltv/periscope/android/hydra/data/metrics/h;",
            ")V"
        }
    .end annotation

    const-string v0, "filteredResultsMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MetricType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
