.class public final Lcom/google/android/gms/internal/ads/k32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/m90;

.field public final B:Ljava/lang/String;

.field public final C:Lorg/json/JSONObject;

.field public final D:Lorg/json/JSONObject;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lcom/google/android/gms/internal/ads/a42;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:I

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lcom/google/android/gms/internal/ads/s50;

.field public final e:I

.field public final e0:Lcom/google/android/gms/ads/internal/client/x3;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lcom/google/android/gms/internal/ads/f80;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Lcom/google/android/gms/internal/ads/o32;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/AbstractCollection;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/HashMap;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 112
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    sget-object v21, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v21, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const/16 v23, -0x1

    move-object/from16 v24, v1

    const-string v1, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v92, v1

    move-object/from16 v93, v92

    move-object/from16 v94, v93

    move-object/from16 v95, v94

    move-object/from16 v96, v95

    move-object/from16 v98, v96

    move-object/from16 v99, v98

    move-object/from16 v101, v99

    move-object/from16 v102, v101

    move-object/from16 v103, v102

    move-object/from16 v104, v103

    move-object/from16 v105, v104

    move-object/from16 v106, v105

    move-object/from16 v107, v106

    move-object/from16 v108, v107

    move-object/from16 v109, v108

    move-object/from16 v110, v109

    move-object/from16 v111, v110

    move-object/from16 v56, v15

    move-object/from16 v57, v16

    move-object/from16 v58, v17

    move-object/from16 v59, v18

    move-object/from16 v60, v19

    move-object/from16 v61, v20

    move-object/from16 v62, v21

    move-object/from16 v63, v22

    move/from16 v97, v23

    move/from16 v100, v97

    move/from16 v15, v25

    move/from16 v64, v28

    move-object/from16 v65, v29

    move-object/from16 v66, v30

    move/from16 v67, v31

    move/from16 v68, v32

    move/from16 v69, v33

    move/from16 v70, v34

    move/from16 v71, v35

    move/from16 v72, v36

    move/from16 v73, v37

    move/from16 v74, v38

    move/from16 v75, v39

    move/from16 v76, v40

    move/from16 v77, v41

    move/from16 v78, v42

    move/from16 v79, v43

    move-object/from16 v80, v44

    move-object/from16 v81, v45

    move/from16 v82, v46

    move/from16 v83, v47

    move/from16 v84, v48

    move-object/from16 v85, v49

    move/from16 v86, v50

    move/from16 v87, v51

    move/from16 v88, v52

    move/from16 v89, v53

    move/from16 v90, v54

    move/from16 v91, v55

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v11, v111

    move-object v12, v11

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v24

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_60

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    move-object/from16 v22, v1

    goto :goto_1

    :cond_0
    move-object/from16 v22, v21

    :goto_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v21

    const/16 v24, 0x6

    const/16 v25, 0x7

    const/16 v26, 0x2

    const/16 v27, 0x4

    const/16 v28, 0x5

    sparse-switch v21, :sswitch_data_0

    move-object/from16 v29, v9

    move-object/from16 v21, v10

    goto/16 :goto_2

    :sswitch_0
    move-object/from16 v21, v10

    const-string v10, "render_serially"

    move-object/from16 v29, v9

    move-object/from16 v9, v22

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v9, 0x4c

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "manual_tracking_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v9, 0x4b

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "rule_line_external_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v9, 0x4a

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_analytics_logging_enabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v9, 0x49

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "renderers"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v9, 0x48

    goto/16 :goto_3

    :sswitch_5
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "use_third_party_container_height"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v9, 0x47

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "video_reward_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v9, 0x46

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_network_class_name"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v9, 0x45

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "video_start_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v9, 0x44

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "bid_response"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v9, 0x43

    goto/16 :goto_3

    :sswitch_a
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_source_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v9, 0x42

    goto/16 :goto_3

    :sswitch_b
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_collapsible"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v9, 0x41

    goto/16 :goto_3

    :sswitch_c
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "allow_pub_owned_ad_view"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v9, 0x40

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "cache_hit_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v9, 0x3f

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "adapter_response_info_key"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v9, 0x3e

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "rewards"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v9, 0x3d

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "transaction_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v9, 0x3c

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "analytics_event_name_to_parameters_map"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v9, 0x3b

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "impression_type"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v9, 0x3a

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "container_sizes"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_2

    :cond_14
    const/16 v9, 0x39

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "debug_dialog_string"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto/16 :goto_2

    :cond_15
    const/16 v9, 0x38

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "presentation_error_timeout_ms"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_2

    :cond_16
    const/16 v9, 0x37

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "consent_form_action_identifier"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v9, 0x36

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_closable_area_disabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v9, 0x35

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_load_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_2

    :cond_19
    const/16 v9, 0x34

    goto/16 :goto_3

    :sswitch_19
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "qdata"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const/16 v9, 0x33

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "render_test_label"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/16 v9, 0x32

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "request_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto/16 :goto_2

    :cond_1c
    const/16 v9, 0x31

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "data"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto/16 :goto_2

    :cond_1d
    const/16 v9, 0x30

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/16 v9, 0x2f

    goto/16 :goto_3

    :sswitch_1e
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const/16 v9, 0x2e

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "allow_custom_click_gesture"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto/16 :goto_2

    :cond_20
    const/16 v9, 0x2d

    goto/16 :goto_3

    :sswitch_20
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_offline_ad"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_2

    :cond_21
    const/16 v9, 0x2c

    goto/16 :goto_3

    :sswitch_21
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "native_required_asset_viewability"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_2

    :cond_22
    const/16 v9, 0x2b

    goto/16 :goto_3

    :sswitch_22
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "watermark"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto/16 :goto_2

    :cond_23
    const/16 v9, 0x2a

    goto/16 :goto_3

    :sswitch_23
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "force_disable_hardware_acceleration"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    goto/16 :goto_2

    :cond_24
    const/16 v9, 0x29

    goto/16 :goto_3

    :sswitch_24
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_close_button_enabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto/16 :goto_2

    :cond_25
    const/16 v9, 0x28

    goto/16 :goto_3

    :sswitch_25
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "content_url"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto/16 :goto_2

    :cond_26
    const/16 v9, 0x27

    goto/16 :goto_3

    :sswitch_26
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_close_time_ms"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_2

    :cond_27
    const/16 v9, 0x26

    goto/16 :goto_3

    :sswitch_27
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "render_timeout_ms"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto/16 :goto_2

    :cond_28
    const/16 v9, 0x25

    goto/16 :goto_3

    :sswitch_28
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "rtb_native_required_assets"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    goto/16 :goto_2

    :cond_29
    const/16 v9, 0x24

    goto/16 :goto_3

    :sswitch_29
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "imp_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto/16 :goto_2

    :cond_2a
    const/16 v9, 0x23

    goto/16 :goto_3

    :sswitch_2a
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "safe_browsing"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto/16 :goto_2

    :cond_2b
    const/16 v9, 0x22

    goto/16 :goto_3

    :sswitch_2b
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "late_load_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto/16 :goto_2

    :cond_2c
    const/16 v9, 0x21

    goto/16 :goto_3

    :sswitch_2c
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "click_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    goto/16 :goto_2

    :cond_2d
    const/16 v9, 0x20

    goto/16 :goto_3

    :sswitch_2d
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_source_instance_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto/16 :goto_2

    :cond_2e
    const/16 v9, 0x1f

    goto/16 :goto_3

    :sswitch_2e
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "valid_from_timestamp"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    goto/16 :goto_2

    :cond_2f
    const/16 v9, 0x1e

    goto/16 :goto_3

    :sswitch_2f
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "active_view"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    goto/16 :goto_2

    :cond_30
    const/16 v9, 0x1d

    goto/16 :goto_3

    :sswitch_30
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "video_complete_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    goto/16 :goto_2

    :cond_31
    const/16 v9, 0x1c

    goto/16 :goto_3

    :sswitch_31
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "allocation_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto/16 :goto_2

    :cond_32
    const/16 v9, 0x1b

    goto/16 :goto_3

    :sswitch_32
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "fill_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    goto/16 :goto_2

    :cond_33
    const/16 v9, 0x1a

    goto/16 :goto_3

    :sswitch_33
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_scroll_aware"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    goto/16 :goto_2

    :cond_34
    const/16 v9, 0x19

    goto/16 :goto_3

    :sswitch_34
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_type"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    goto/16 :goto_2

    :cond_35
    const/16 v9, 0x18

    goto/16 :goto_3

    :sswitch_35
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "presentation_error_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    goto/16 :goto_2

    :cond_36
    const/16 v9, 0x17

    goto/16 :goto_3

    :sswitch_36
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "allow_pub_rendered_attribution"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto/16 :goto_2

    :cond_37
    const/16 v9, 0x16

    goto/16 :goto_3

    :sswitch_37
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_event_value"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    goto/16 :goto_2

    :cond_38
    const/16 v9, 0x15

    goto/16 :goto_3

    :sswitch_38
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "extras"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    goto/16 :goto_2

    :cond_39
    const/16 v9, 0x14

    goto/16 :goto_3

    :sswitch_39
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "test_mode_enabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    goto/16 :goto_2

    :cond_3a
    const/16 v9, 0x13

    goto/16 :goto_3

    :sswitch_3a
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "adapters"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto/16 :goto_2

    :cond_3b
    const/16 v9, 0x12

    goto/16 :goto_3

    :sswitch_3b
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_sizes"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    goto/16 :goto_2

    :cond_3c
    const/16 v9, 0x11

    goto/16 :goto_3

    :sswitch_3c
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_cover"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    goto/16 :goto_2

    :cond_3d
    const/16 v9, 0x10

    goto/16 :goto_3

    :sswitch_3d
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "showable_impression_type"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    goto/16 :goto_2

    :cond_3e
    const/16 v9, 0xf

    goto/16 :goto_3

    :sswitch_3e
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    goto/16 :goto_2

    :cond_3f
    const/16 v9, 0xe

    goto/16 :goto_3

    :sswitch_3f
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "enable_omid"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    goto/16 :goto_2

    :cond_40
    const/16 v9, 0xd

    goto/16 :goto_3

    :sswitch_40
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "orientation"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_41

    goto/16 :goto_2

    :cond_41
    const/16 v9, 0xc

    goto/16 :goto_3

    :sswitch_41
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_custom_close_blocked"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    goto/16 :goto_2

    :cond_42
    const/16 v9, 0xb

    goto/16 :goto_3

    :sswitch_42
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "nofill_urls"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    goto/16 :goto_2

    :cond_43
    const/16 v9, 0xa

    goto/16 :goto_3

    :sswitch_43
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "backend_query_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    goto/16 :goto_2

    :cond_44
    const/16 v9, 0x9

    goto/16 :goto_3

    :sswitch_44
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_interscroller"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_2

    :cond_45
    const/16 v9, 0x8

    goto/16 :goto_3

    :sswitch_45
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_source_name"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    goto/16 :goto_2

    :cond_46
    move/from16 v9, v25

    goto/16 :goto_3

    :sswitch_46
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "parallel_key"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto/16 :goto_2

    :cond_47
    move/from16 v9, v24

    goto/16 :goto_3

    :sswitch_47
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "play_prewarm_options"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    goto/16 :goto_2

    :cond_48
    move/from16 v9, v28

    goto/16 :goto_3

    :sswitch_48
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "is_consent"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    goto :goto_2

    :cond_49
    move/from16 v9, v27

    goto :goto_3

    :sswitch_49
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "recursive_server_response_data"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_2

    :cond_4a
    const/4 v9, 0x3

    goto :goto_3

    :sswitch_4a
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "omid_settings"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    goto :goto_2

    :cond_4b
    move/from16 v9, v26

    goto :goto_3

    :sswitch_4b
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "debug_signals"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    goto :goto_2

    :cond_4c
    const/4 v9, 0x1

    goto :goto_3

    :sswitch_4c
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v9, v22

    const-string v10, "ad_source_instance_name"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    goto :goto_2

    :cond_4d
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    move/from16 v9, v23

    :goto_3
    packed-switch v9, :pswitch_data_0

    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_16

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v91

    goto/16 :goto_5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_4

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v102

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v76

    goto :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    move-object/from16 v10, p1

    move-object/from16 v22, v13

    move-object/from16 v9, v29

    goto/16 :goto_19

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v79

    goto :goto_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v103

    goto :goto_5

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_6

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v98

    goto :goto_5

    :pswitch_a
    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->h6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v105

    goto :goto_6

    :cond_4e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    goto/16 :goto_16

    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v88

    goto :goto_5

    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v68

    goto :goto_5

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    goto :goto_5

    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v110

    :goto_5
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    goto/16 :goto_15

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->d(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/f80;->d(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/f80;

    move-result-object v13

    goto :goto_6

    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    :goto_6
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    goto/16 :goto_17

    :pswitch_11
    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->T:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_51

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v13

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4f

    move-object/from16 v30, v11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    goto :goto_8

    :cond_4f
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v22

    goto :goto_7

    :cond_50
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v10, p1

    move-object/from16 v63, v9

    goto/16 :goto_13

    :cond_51
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_9

    :pswitch_12
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v14

    if-eqz v14, :cond_53

    const/4 v9, 0x1

    if-eq v14, v9, :cond_53

    const/4 v9, 0x3

    if-ne v14, v9, :cond_52

    goto :goto_9

    :cond_52
    const/4 v9, 0x0

    move-object/from16 v10, p1

    move v14, v9

    goto/16 :goto_13

    :pswitch_13
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/l32;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v10, p1

    goto/16 :goto_e

    :pswitch_14
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v96

    goto :goto_a

    :pswitch_15
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v64

    goto :goto_9

    :pswitch_16
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v90

    goto :goto_a

    :pswitch_17
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v73

    goto :goto_a

    :pswitch_18
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_53
    :goto_9
    move-object/from16 v10, p1

    goto/16 :goto_13

    :pswitch_19
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v94

    goto :goto_b

    :pswitch_1a
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v70

    goto :goto_a

    :pswitch_1b
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v108

    :goto_a
    move-object/from16 v10, p1

    goto/16 :goto_15

    :pswitch_1c
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v56

    goto :goto_b

    :pswitch_1d
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v93

    :goto_b
    move-object/from16 v10, p1

    goto/16 :goto_f

    :pswitch_1e
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    new-instance v9, Lcom/google/android/gms/internal/ads/o32;

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/o32;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v65, v9

    goto/16 :goto_13

    :pswitch_1f
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v69

    goto/16 :goto_15

    :pswitch_20
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v83

    goto/16 :goto_15

    :pswitch_21
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v84

    goto/16 :goto_15

    :pswitch_22
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v99

    goto/16 :goto_15

    :pswitch_23
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v86

    goto/16 :goto_15

    :pswitch_24
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_13

    :pswitch_25
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v85

    goto/16 :goto_15

    :pswitch_26
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v100

    goto/16 :goto_15

    :pswitch_27
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v74

    goto/16 :goto_15

    :pswitch_28
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v61

    goto/16 :goto_15

    :pswitch_29
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_13

    :pswitch_2a
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "click_string"

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v11, "report_url"

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v11, "rendered_ad_enabled"

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v11, "non_malicious_reporting_enabled"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const-string v11, "allowed_headers"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lcom/google/android/gms/ads/internal/util/q0;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v37

    const-string v11, "webview_permissions"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11, v13}, Lcom/google/android/gms/ads/internal/util/q0;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v40

    const-string v11, "protection_enabled"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v11, "malicious_reporting_enabled"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v39

    new-instance v9, Lcom/google/android/gms/internal/ads/m90;

    move-object/from16 v32, v9

    invoke-direct/range {v32 .. v40}, Lcom/google/android/gms/internal/ads/m90;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    move-object/from16 v66, v9

    goto/16 :goto_13

    :pswitch_2b
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v62

    goto/16 :goto_15

    :pswitch_2c
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_12

    :pswitch_2d
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->h6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v107, v9

    goto/16 :goto_13

    :cond_54
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_13

    :pswitch_2e
    move-object/from16 v10, p1

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    goto/16 :goto_12

    :pswitch_2f
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v95

    goto/16 :goto_f

    :pswitch_30
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_31
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v92

    goto/16 :goto_f

    :pswitch_32
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v13, v18

    goto/16 :goto_18

    :pswitch_33
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v77

    goto/16 :goto_15

    :pswitch_34
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    const/4 v9, 0x3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "banner"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    const/4 v9, 0x1

    :goto_c
    move v15, v9

    goto/16 :goto_13

    :cond_55
    const-string v12, "interstitial"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_56

    move-object/from16 v13, v18

    move/from16 v15, v26

    goto/16 :goto_14

    :cond_56
    const-string v12, "native_express"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_57

    goto :goto_c

    :cond_57
    const-string v9, "native"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    move-object/from16 v13, v18

    move/from16 v15, v27

    goto/16 :goto_14

    :cond_58
    const-string v9, "rewarded"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    move-object/from16 v13, v18

    move/from16 v15, v28

    goto/16 :goto_14

    :cond_59
    const-string v9, "app_open_ad"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    move-object/from16 v13, v18

    move/from16 v15, v24

    goto/16 :goto_14

    :cond_5a
    const-string v9, "rewarded_interstitial"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    move-object/from16 v13, v18

    move/from16 v15, v25

    goto/16 :goto_14

    :cond_5b
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_35
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_10

    :pswitch_36
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v67

    goto/16 :goto_15

    :pswitch_37
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "type_num"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v36

    const-string v11, "precision_num"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v37

    const-string v11, "currency"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v11, "value"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v33

    new-instance v9, Lcom/google/android/gms/ads/internal/client/x3;

    move-object/from16 v32, v9

    invoke-direct/range {v32 .. v37}, Lcom/google/android/gms/ads/internal/client/x3;-><init>(JLjava/lang/String;II)V

    move-object/from16 v81, v9

    :goto_d
    move-object/from16 v13, v18

    :goto_e
    move-object/from16 v9, v29

    move-object/from16 v11, v30

    goto/16 :goto_18

    :pswitch_38
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v58

    goto/16 :goto_15

    :pswitch_39
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v71

    goto/16 :goto_15

    :pswitch_3a
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_11

    :pswitch_3b
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/l32;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_f
    move-object/from16 v11, v20

    :goto_10
    move-object/from16 v20, v11

    :goto_11
    move-object/from16 v10, v21

    move-object/from16 v13, v22

    move-object/from16 v9, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    goto/16 :goto_0

    :pswitch_3c
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v60

    goto/16 :goto_15

    :pswitch_3d
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v78

    goto/16 :goto_15

    :pswitch_3e
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v87

    goto/16 :goto_15

    :pswitch_3f
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v75

    goto/16 :goto_15

    :pswitch_40
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "landscape"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5c

    move-object/from16 v13, v18

    move/from16 v97, v24

    goto/16 :goto_14

    :cond_5c
    const-string v11, "portrait"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v13, v18

    if-eqz v9, :cond_5d

    move/from16 v97, v25

    goto/16 :goto_14

    :cond_5d
    move/from16 v97, v23

    goto/16 :goto_14

    :pswitch_41
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v72

    goto/16 :goto_15

    :pswitch_42
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->c(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v21, v9

    :goto_12
    move-object/from16 v13, v18

    move-object/from16 v9, v29

    goto/16 :goto_18

    :pswitch_43
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v101

    goto/16 :goto_15

    :pswitch_44
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v82

    goto/16 :goto_15

    :pswitch_45
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->h6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v104, v9

    goto :goto_13

    :cond_5e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    :pswitch_46
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v111

    goto/16 :goto_15

    :pswitch_47
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "enable_prewarming"

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "prefetch_url"

    invoke-virtual {v9, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/google/android/gms/internal/ads/s50;

    invoke-direct {v12, v11, v9}, Lcom/google/android/gms/internal/ads/s50;-><init>(ZLjava/lang/String;)V

    move-object/from16 v80, v12

    :goto_13
    move-object/from16 v13, v18

    :goto_14
    move-object/from16 v9, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    goto/16 :goto_18

    :pswitch_48
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v89

    goto :goto_15

    :pswitch_49
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v109

    goto :goto_15

    :pswitch_4a
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v59

    goto :goto_15

    :pswitch_4b
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/q0;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v57

    :goto_15
    move-object/from16 v13, v22

    move-object/from16 v9, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    goto :goto_1a

    :pswitch_4c
    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->h6:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v106, v9

    goto :goto_13

    :cond_5f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    :goto_16
    move-object/from16 v13, v22

    move-object/from16 v12, v31

    :goto_17
    move-object/from16 v22, v13

    goto/16 :goto_d

    :goto_18
    move-object/from16 v18, v13

    :goto_19
    move-object v13, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v12

    move-object v12, v13

    move-object/from16 v13, v22

    :goto_1a
    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_60
    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v22, v13

    move-object/from16 v10, p1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/k32;->a:Ljava/util/List;

    iput v15, v0, Lcom/google/android/gms/internal/ads/k32;->b:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/k32;->c:Ljava/util/List;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/k32;->d:Ljava/util/List;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/k32;->f:Ljava/util/List;

    iput v14, v0, Lcom/google/android/gms/internal/ads/k32;->e:I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/k32;->g:Ljava/util/List;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/k32;->h:Ljava/util/List;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/k32;->i:Ljava/util/List;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->j:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->k:Ljava/lang/String;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/k32;->l:Lcom/google/android/gms/internal/ads/f80;

    move-object/from16 v8, v29

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/k32;->m:Ljava/util/List;

    move-object/from16 v9, v21

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/k32;->n:Ljava/util/List;

    move-object/from16 v10, v20

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/k32;->o:Ljava/util/List;

    move-object/from16 v11, v19

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/k32;->p:Ljava/util/List;

    move/from16 v1, v64

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->q:I

    move-object/from16 v12, v18

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/k32;->r:Ljava/util/List;

    move-object/from16 v1, v65

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    move-object/from16 v13, v17

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/k32;->t:Ljava/util/List;

    move-object/from16 v14, v16

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/k32;->u:Ljava/util/List;

    move-object/from16 v1, v92

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->w:Ljava/lang/String;

    move-object/from16 v15, v56

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    move-object/from16 v1, v93

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->x:Ljava/lang/String;

    move-object/from16 v1, v94

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->y:Ljava/lang/String;

    move-object/from16 v1, v95

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->z:Ljava/lang/String;

    move-object/from16 v1, v66

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->A:Lcom/google/android/gms/internal/ads/m90;

    move-object/from16 v1, v96

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->B:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->C:Lorg/json/JSONObject;

    move-object/from16 v1, v58

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->D:Lorg/json/JSONObject;

    move/from16 v1, v67

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->J:Z

    move/from16 v1, v68

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->K:Z

    move/from16 v1, v69

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->L:Z

    move/from16 v1, v70

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->M:Z

    move/from16 v1, v71

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->N:Z

    move/from16 v1, v72

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->O:Z

    move/from16 v1, v73

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->P:Z

    move/from16 v1, v97

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->Q:I

    move/from16 v1, v74

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->R:I

    move/from16 v1, v75

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->T:Z

    move-object/from16 v1, v98

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/a42;

    move-object/from16 v2, v59

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/a42;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->V:Lcom/google/android/gms/internal/ads/a42;

    move/from16 v1, v76

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->W:Z

    move/from16 v1, v77

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->X:Z

    move/from16 v1, v78

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->Y:I

    move-object/from16 v1, v99

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->Z:Ljava/lang/String;

    move/from16 v1, v100

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->a0:I

    move-object/from16 v1, v101

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->b0:Ljava/lang/String;

    move/from16 v1, v79

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->c0:Z

    move-object/from16 v1, v80

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->d0:Lcom/google/android/gms/internal/ads/s50;

    move-object/from16 v1, v81

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->e0:Lcom/google/android/gms/ads/internal/client/x3;

    move-object/from16 v1, v102

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->f0:Ljava/lang/String;

    move/from16 v1, v82

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->g0:Z

    move-object/from16 v1, v60

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->h0:Lorg/json/JSONObject;

    move-object/from16 v1, v103

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->E:Ljava/lang/String;

    move-object/from16 v1, v104

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->F:Ljava/lang/String;

    move-object/from16 v1, v105

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->G:Ljava/lang/String;

    move-object/from16 v1, v106

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->H:Ljava/lang/String;

    move-object/from16 v1, v107

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->I:Ljava/lang/String;

    move/from16 v1, v83

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    move-object/from16 v1, v61

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->j0:Lorg/json/JSONObject;

    move/from16 v1, v84

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->k0:Z

    move-object/from16 v1, v85

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->l0:Ljava/lang/String;

    move/from16 v1, v86

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->m0:Z

    move/from16 v1, v87

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->S:Z

    move-object/from16 v1, v108

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->n0:Ljava/lang/String;

    move-object/from16 v1, v109

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->o0:Ljava/lang/String;

    move-object/from16 v1, v110

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->p0:Ljava/lang/String;

    move/from16 v1, v88

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->q0:Z

    move/from16 v1, v89

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->r0:Z

    move/from16 v1, v90

    iput v1, v0, Lcom/google/android/gms/internal/ads/k32;->s0:I

    move-object/from16 v1, v62

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->u0:Ljava/util/AbstractCollection;

    move-object/from16 v1, v111

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->t0:Ljava/lang/String;

    move/from16 v1, v91

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/k32;->v0:Z

    move-object/from16 v1, v63

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->w0:Ljava/util/HashMap;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_4c
        -0x760d5f21 -> :sswitch_4b
        -0x752755d7 -> :sswitch_4a
        -0x6f8bb127 -> :sswitch_49
        -0x6ddc55fb -> :sswitch_48
        -0x6c01c604 -> :sswitch_47
        -0x6a655fd9 -> :sswitch_46
        -0x69ea0ded -> :sswitch_45
        -0x631f353f -> :sswitch_44
        -0x60966ac3 -> :sswitch_43
        -0x5c657e81 -> :sswitch_42
        -0x55d641b4 -> :sswitch_41
        -0x55cd0a30 -> :sswitch_40
        -0x552c574b -> :sswitch_3f
        -0x53d154ad -> :sswitch_3e
        -0x53abfab8 -> :sswitch_3d
        -0x51fb2365 -> :sswitch_3c
        -0x511c568a -> :sswitch_3b
        -0x4dd838fc -> :sswitch_3a
        -0x4daf44ce -> :sswitch_39
        -0x4cd5119d -> :sswitch_38
        -0x49ea2690 -> :sswitch_37
        -0x49901bd3 -> :sswitch_36
        -0x45a06900 -> :sswitch_35
        -0x44ada62a -> :sswitch_34
        -0x4456b89f -> :sswitch_33
        -0x428259e0 -> :sswitch_32
        -0x407d0b26 -> :sswitch_31
        -0x4041c09a -> :sswitch_30
        -0x3ea917c2 -> :sswitch_2f
        -0x3a916a9c -> :sswitch_2e
        -0x39f06783 -> :sswitch_2d
        -0x2e4deec5 -> :sswitch_2c
        -0x21fb0dbc -> :sswitch_2b
        -0x207016c7 -> :sswitch_2a
        -0x1a0cf689 -> :sswitch_29
        -0x181b2b46 -> :sswitch_28
        -0x18198873 -> :sswitch_27
        -0x17b47e0b -> :sswitch_26
        -0x172cbb57 -> :sswitch_25
        -0x160a4bb0 -> :sswitch_24
        -0xcb8faf4 -> :sswitch_23
        -0xcb8979c -> :sswitch_22
        -0xabddb62 -> :sswitch_21
        -0x93741cc -> :sswitch_20
        -0x1bfab86 -> :sswitch_1f
        0xc23 -> :sswitch_1e
        0xd1b -> :sswitch_1d
        0x2eefaa -> :sswitch_1c
        0x23640cb -> :sswitch_1b
        0x3c44b50 -> :sswitch_1a
        0x6674f9b -> :sswitch_19
        0xdba7381 -> :sswitch_18
        0x18f0294b -> :sswitch_17
        0x2052155c -> :sswitch_16
        0x20bbc660 -> :sswitch_15
        0x239cb9fc -> :sswitch_14
        0x2cfeab54 -> :sswitch_13
        0x2f2793b0 -> :sswitch_12
        0x2ffcc875 -> :sswitch_11
        0x3c3c4a1c -> :sswitch_10
        0x419a9724 -> :sswitch_f
        0x440b789c -> :sswitch_e
        0x46b1262d -> :sswitch_d
        0x4ec7dc6f -> :sswitch_c
        0x54c7ec75 -> :sswitch_b
        0x55aac6a3 -> :sswitch_a
        0x619b1543 -> :sswitch_9
        0x61b080e5 -> :sswitch_8
        0x6483313f -> :sswitch_7
        0x64a20a30 -> :sswitch_6
        0x6b3eec6e -> :sswitch_5
        0x6da6d810 -> :sswitch_4
        0x6fc8b8d3 -> :sswitch_3
        0x7b455927 -> :sswitch_2
        0x7b8dc4b3 -> :sswitch_1
        0x7bb5b70a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    return-object p0

    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    return-object p0

    :pswitch_2
    const-string p0, "REWARDED"

    return-object p0

    :pswitch_3
    const-string p0, "NATIVE"

    return-object p0

    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    return-object p0

    :pswitch_5
    const-string p0, "INTERSTITIAL"

    return-object p0

    :pswitch_6
    const-string p0, "BANNER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
