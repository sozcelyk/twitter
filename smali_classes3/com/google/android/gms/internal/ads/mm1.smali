.class public final Lcom/google/android/gms/internal/ads/mm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fm1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/p11;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Lcom/google/android/gms/internal/ads/z41;

.field public final d:Lcom/google/android/gms/internal/ads/p42;

.field public final e:Lcom/google/android/gms/internal/ads/e71;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/z41;Lcom/google/android/gms/internal/ads/p42;Lcom/google/android/gms/internal/ads/e71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm1;->a:Lcom/google/android/gms/internal/ads/p11;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mm1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mm1;->c:Lcom/google/android/gms/internal/ads/z41;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mm1;->d:Lcom/google/android/gms/internal/ads/p42;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mm1;->e:Lcom/google/android/gms/internal/ads/e71;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm1;->d:Lcom/google/android/gms/internal/ads/p42;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p42;->a()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jm1;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/jm1;-><init>(Lcom/google/android/gms/internal/ads/mm1;Lcom/google/android/gms/internal/ads/k32;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/km1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/km1;-><init>(Lcom/google/android/gms/internal/ads/mm1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o32;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/tk2;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/mm1;->d:Lcom/google/android/gms/internal/ads/p42;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p42;->a()Lcom/google/common/util/concurrent/f;

    move-result-object v3

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/mm1;->c:Lcom/google/android/gms/internal/ads/z41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/x41;

    invoke-direct {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/x41;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z41;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/z41;->b:Lcom/google/android/gms/internal/ads/j51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "images"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/j51;->h:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v9, v13, Lcom/google/android/gms/internal/ads/zt;->b:Z

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/zt;->d:Z

    invoke-virtual {v15, v8, v9, v10}, Lcom/google/android/gms/internal/ads/j51;->b(Lorg/json/JSONArray;ZZ)Lcom/google/common/util/concurrent/f;

    move-result-object v12

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    sget-object v8, Lcom/google/android/gms/internal/ads/jr;->e9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v9, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v9, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v16, 0x0

    const-string v8, "html"

    if-nez v4, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v4

    move-object/from16 v18, v9

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v18

    if-gtz v18, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v4

    :goto_0
    move-object/from16 v21, v8

    goto :goto_3

    :cond_2
    const-string v9, "base_url"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v9, "width"

    move-object/from16 v21, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    move-object/from16 v17, v10

    const-string v10, "height"

    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v9, :cond_4

    if-eqz v4, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v10, Lcom/google/android/gms/ads/internal/client/v3;

    new-instance v8, Lcom/google/android/gms/ads/h;

    invoke-direct {v8, v9, v4}, Lcom/google/android/gms/ads/h;-><init>(II)V

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/j51;->a:Landroid/content/Context;

    invoke-direct {v10, v4, v8}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/h;)V

    :goto_2
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v4

    :goto_3
    move-object/from16 v24, v2

    move-object/from16 v17, v12

    move-object v2, v13

    move-object/from16 v23, v18

    move-object/from16 v22, v21

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object v3, v11

    move-object v1, v14

    goto :goto_5

    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v4

    new-instance v9, Lcom/google/android/gms/internal/ads/e51;

    move-object/from16 v22, v21

    const/4 v7, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object/from16 v23, v18

    move-object v9, v15

    move-object/from16 v21, v3

    move-object v3, v11

    move-object/from16 v11, p2

    move-object/from16 v24, v2

    move-object v2, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v2

    move-object v2, v13

    move-object/from16 v13, v19

    move-object/from16 v18, v1

    move-object v1, v14

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/e51;-><init>(Lcom/google/android/gms/internal/ads/j51;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v4

    new-instance v7, Lcom/google/android/gms/internal/ads/f51;

    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/f51;-><init>(Lcom/google/android/gms/internal/ads/fk2;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v4

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v18, v1

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object v3, v11

    move-object/from16 v17, v12

    move-object v2, v13

    move-object v1, v14

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v4

    :goto_5
    const-string v7, "secondary_image"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v8, v2, Lcom/google/android/gms/internal/ads/zt;->b:Z

    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/ads/j51;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/f;

    move-result-object v12

    const-string v7, "app_icon"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zt;->b:Z

    invoke-virtual {v15, v7, v2}, Lcom/google/android/gms/internal/ads/j51;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/f;

    move-result-object v11

    const-string v2, "attribution"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-class v7, Ljava/lang/Exception;

    const/4 v14, 0x1

    const-string v8, "image"

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    :goto_6
    move-object v13, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v1, :cond_8

    if-eqz v9, :cond_8

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    const/4 v9, 0x0

    invoke-virtual {v15, v1, v9, v14}, Lcom/google/android/gms/internal/ads/j51;->b(Lorg/json/JSONArray;ZZ)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v9, Lcom/google/android/gms/internal/ads/h51;

    invoke-direct {v9, v15, v2}, Lcom/google/android/gms/internal/ads/h51;-><init>(Lcom/google/android/gms/internal/ads/j51;Lorg/json/JSONObject;)V

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/j51;->g:Ljava/util/concurrent/Executor;

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v1

    const-string v9, "require"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/google/android/gms/internal/ads/uy;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/gk2;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, v2, v9}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    goto :goto_6

    :cond_9
    new-instance v2, Lcom/google/android/gms/internal/ads/i51;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i51;-><init>()V

    sget-object v9, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, v7, v2, v9}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v1

    goto :goto_6

    :goto_7
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    const-string v2, "html_containers"

    const-string v3, "instream"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/google/android/gms/ads/internal/util/q0;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_a

    move-object/from16 v2, v16

    goto :goto_8

    :cond_a
    aget-object v2, v2, v14

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_f

    const-string v2, "video"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    goto/16 :goto_b

    :cond_b
    const-string v3, "vast_xml"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->d9:Lcom/google/android/gms/internal/ads/wq;

    move-object/from16 v10, v23

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    move-object/from16 v9, v22

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v14

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v9, :cond_e

    const-string v1, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    goto :goto_b

    :cond_d
    if-nez v9, :cond_e

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/j51;->i:Lcom/google/android/gms/internal/ads/b61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v3

    new-instance v9, Lcom/google/android/gms/internal/ads/t51;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/t51;-><init>(Lcom/google/android/gms/internal/ads/b61;)V

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/b61;->b:Ljava/util/concurrent/Executor;

    invoke-static {v3, v9, v14}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v3

    new-instance v9, Lcom/google/android/gms/internal/ads/s51;

    invoke-direct {v9, v1, v2}, Lcom/google/android/gms/internal/ads/s51;-><init>(Lcom/google/android/gms/internal/ads/b61;Lorg/json/JSONObject;)V

    invoke-static {v3, v9, v14}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    goto :goto_a

    :cond_e
    invoke-virtual {v15, v2, v5, v1}, Lcom/google/android/gms/internal/ads/j51;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    :goto_a
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->t3:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/j51;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v10, v9}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/i51;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i51;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, v7, v2, v3}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v1

    goto :goto_b

    :cond_f
    invoke-virtual {v15, v2, v5, v1}, Lcom/google/android/gms/internal/ads/j51;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    :goto_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z41;->c:Lcom/google/android/gms/internal/ads/p51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "custom_assets"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x0

    :goto_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/p51;->a:Ljava/util/concurrent/Executor;

    if-ge v9, v7, :cond_15

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_11

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v10

    move-object/from16 v20, v2

    goto :goto_d

    :cond_11
    move-object/from16 v20, v2

    const-string v2, "name"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v10

    :goto_d
    move/from16 v22, v7

    goto :goto_e

    :cond_12
    const-string v5, "type"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v22, v7

    const-string v7, "string"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v5, Lcom/google/android/gms/internal/ads/o51;

    const-string v7, "string_value"

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v2, v7}, Lcom/google/android/gms/internal/ads/o51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v10

    goto :goto_e

    :cond_13
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p51;->b:Lcom/google/android/gms/internal/ads/j51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "image_value"

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/j51;->h:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v14, v14, Lcom/google/android/gms/internal/ads/zt;->b:Z

    invoke-virtual {v5, v7, v14}, Lcom/google/android/gms/internal/ads/j51;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/f;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/l51;

    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/l51;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v7, v10}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v10

    goto :goto_e

    :cond_14
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v10

    :goto_e
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v2, v20

    move/from16 v7, v22

    goto :goto_c

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/qk2;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/qk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/m51;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/m51;-><init>()V

    invoke-static {v0, v2, v10}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v0

    :goto_f
    const-string v2, "enable_omid"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v2

    goto :goto_10

    :cond_16
    const-string v2, "omid_settings"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v2

    goto :goto_10

    :cond_17
    const-string v5, "omid_html"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v2

    goto :goto_10

    :cond_18
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/b51;

    invoke-direct {v7, v15, v2}, Lcom/google/android/gms/internal/ads/b51;-><init>(Lcom/google/android/gms/internal/ads/j51;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v5, v7, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v2

    :goto_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v18

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v17

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/google/android/gms/internal/ads/jr;->G4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v9, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object v5

    new-instance v15, Lcom/google/android/gms/internal/ads/y41;

    move-object v8, v15

    move-object v9, v7

    move v7, v3

    move-object/from16 v14, p3

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/y41;-><init>(Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/tk2;

    move-object/from16 v1, v24

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0, v1, v3}, Lcom/google/android/gms/internal/ads/tk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/common/util/concurrent/f;

    aput-object v21, v1, v0

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fh2;->o([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/hm1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/hm1;-><init>(Lcom/google/android/gms/internal/ads/mm1;Lcom/google/android/gms/internal/ads/tk2;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/tk2;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mm1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-direct {v0, v8, v7, v2, v9}, Lcom/google/android/gms/internal/ads/tk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
