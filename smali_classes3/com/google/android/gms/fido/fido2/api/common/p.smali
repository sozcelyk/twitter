.class public final Lcom/google/android/gms/fido/fido2/api/common/p;
.super Lcom/google/android/gms/fido/fido2/api/common/t;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public final g:Lcom/google/android/gms/fido/fido2/api/common/v;

.field public final h:Lcom/google/android/gms/fido/fido2/api/common/b;

.field public final i:Ljava/lang/Long;

.field public final j:Landroid/os/ResultReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/p0;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/common/p0;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/b;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    const-string v2, "longRequestId"

    const-string v3, "extensions"

    const-string v4, "id"

    const-string v5, "authenticationExtensions"

    const-string v6, "userVerification"

    const-string v7, "tokenBinding"

    const-string v8, "requestId"

    const-string v9, "allowCredentials"

    const-string v10, "allowList"

    const-string v11, "timeoutSeconds"

    const-string v12, "timeout"

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/fido/fido2/api/common/t;-><init>()V

    move-object/from16 v13, p11

    iput-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->j:Landroid/os/ResultReceiver;

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    sget-object v14, Lcom/google/android/gms/internal/fido/n2;->b:Lcom/google/android/gms/internal/fido/n2;

    iget-object v14, v14, Lcom/google/android/gms/internal/fido/n2;->a:Lcom/google/android/gms/internal/fido/r;

    iget-object v14, v14, Lcom/google/android/gms/internal/fido/r;->a:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/fido/o2;

    invoke-interface {v14}, Lcom/google/android/gms/internal/fido/o2;->zza()Z

    move-result v14

    if-eqz v14, :cond_e

    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "challenge"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/b;->a(Ljava/lang/String;)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object/from16 v17, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v17, v13

    :goto_1
    const-string v0, "rpId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v13

    :goto_2
    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->d(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v19, v9

    goto :goto_4

    :cond_5
    move-object/from16 v19, v13

    :goto_4
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_5

    :cond_6
    move-object/from16 v20, v13

    :goto_5
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    const-string v8, "status"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v13

    :goto_6
    invoke-direct {v7, v8, v0}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v7

    goto :goto_7

    :cond_8
    move-object/from16 v21, v13

    :goto_7
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/v;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/v;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v13

    :goto_8
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/b;->d(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/b;

    move-result-object v3

    :goto_9
    move-object/from16 v23, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/b;->d(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/b;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object/from16 v23, v13

    :goto_a
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_b

    :cond_c
    move-object/from16 v24, v13

    :goto_b
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/p;

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/v;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_c
    move-object/from16 v22, v13

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/fido/fido2/api/common/p;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/b;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/fido/fido2/api/common/zzbc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    return-void

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    if-eqz p7, :cond_f

    :try_start_1
    invoke-static/range {p7 .. p7}, Lcom/google/android/gms/fido/fido2/api/common/v;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/v;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;
    :try_end_1
    .catch Lcom/google/android/gms/fido/fido2/api/common/zzbc; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    iput-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    :goto_e
    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/p;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    iget-object v8, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    iget-object v9, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    invoke-static {v0}, Lcom/google/android/gms/common/util/b;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PublicKeyCredentialRequestOptions{\n challenge="

    const-string v6, ", \n timeoutSeconds="

    invoke-static {v5, v0, v6}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", \n rpId=\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    const-string v6, "\', \n allowList="

    const-string v7, ", \n requestId="

    invoke-static {v0, v5, v6, v1, v7}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n tokenBinding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n userVerification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n authenticationExtensions="

    const-string v2, ", \n longRequestId="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/q;->f(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->a:[B

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->q(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->b:Ljava/lang/Double;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->s(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->d:Ljava/util/List;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->e:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->w(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->g:Lcom/google/android/gms/fido/fido2/api/common/v;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/v;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->h:Lcom/google/android/gms/fido/fido2/api/common/b;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->i:Ljava/lang/Long;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/p;->j:Landroid/os/ResultReceiver;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
