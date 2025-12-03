.class public final Lcom/google/android/gms/fido/fido2/api/common/b;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/fido/fido2/api/common/k;

.field public final b:Lcom/google/android/gms/fido/fido2/api/common/r1;

.field public final c:Lcom/google/android/gms/fido/fido2/api/common/u;

.field public final d:Lcom/google/android/gms/fido/fido2/api/common/x1;

.field public final e:Lcom/google/android/gms/fido/fido2/api/common/a0;

.field public final f:Lcom/google/android/gms/fido/fido2/api/common/c0;

.field public final g:Lcom/google/android/gms/fido/fido2/api/common/t1;

.field public final h:Lcom/google/android/gms/fido/fido2/api/common/f0;

.field public final i:Lcom/google/android/gms/fido/fido2/api/common/l;

.field public final j:Lcom/google/android/gms/fido/fido2/api/common/j0;

.field public final k:Lcom/google/android/gms/fido/fido2/api/common/u0;

.field public final l:Lcom/google/android/gms/fido/fido2/api/common/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/e1;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/common/e1;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/k;Lcom/google/android/gms/fido/fido2/api/common/r1;Lcom/google/android/gms/fido/fido2/api/common/u;Lcom/google/android/gms/fido/fido2/api/common/x1;Lcom/google/android/gms/fido/fido2/api/common/a0;Lcom/google/android/gms/fido/fido2/api/common/c0;Lcom/google/android/gms/fido/fido2/api/common/t1;Lcom/google/android/gms/fido/fido2/api/common/f0;Lcom/google/android/gms/fido/fido2/api/common/l;Lcom/google/android/gms/fido/fido2/api/common/j0;Lcom/google/android/gms/fido/fido2/api/common/u0;Lcom/google/android/gms/fido/fido2/api/common/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    iput-object p5, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    iput-object p6, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    iput-object p7, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    iput-object p8, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    iput-object p9, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    iput-object p10, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    iput-object p11, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    iput-object p12, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->l:Lcom/google/android/gms/fido/fido2/api/common/h0;

    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/b;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "fidoAppIdExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "appid"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/k;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/k;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v6, v2

    const-string v1, "prf"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v5, "prfAlreadyHashed"

    if-eqz v2, :cond_3

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/fido/fido2/api/common/j0;->d(Lorg/json/JSONObject;Z)Lcom/google/android/gms/fido/fido2/api/common/j0;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "both prf and prfAlreadyHashed extensions found"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/j0;->d(Lorg/json/JSONObject;Z)Lcom/google/android/gms/fido/fido2/api/common/j0;

    move-result-object v1

    :goto_1
    move-object v15, v1

    goto :goto_2

    :cond_4
    move-object v15, v4

    :goto_2
    const-string v1, "cableAuthenticationExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v13, Lcom/google/android/gms/fido/fido2/api/common/p1;

    const-string v7, "version"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v7, "clientEid"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xb

    invoke-static {v7, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    const-string v7, "authenticatorEid"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    const-string v7, "sessionPreKey"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    move-object v7, v13

    move-object v10, v11

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/fido/fido2/api/common/p1;-><init>(J[B[B[B)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/r1;

    invoke-direct {v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/r1;-><init>(Ljava/util/ArrayList;)V

    move-object v7, v1

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_4
    const-string v1, "userVerificationMethodExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/u;

    const-string v3, "uvm"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/u;-><init>(Z)V

    move-object v8, v2

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_5
    const-string v1, "google_multiAssertionExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/x1;

    const-string v3, "requestForMultiAssertion"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/x1;-><init>(Z)V

    move-object v9, v2

    goto :goto_6

    :cond_8
    move-object v9, v4

    :goto_6
    const-string v1, "google_sessionIdExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/a0;

    const-string v3, "sessionId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v10, v1

    invoke-direct {v2, v10, v11}, Lcom/google/android/gms/fido/fido2/api/common/a0;-><init>(J)V

    move-object v10, v2

    goto :goto_7

    :cond_9
    move-object v10, v4

    :goto_7
    const-string v1, "google_silentVerificationExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/c0;

    const-string v3, "silentVerification"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/c0;-><init>(Z)V

    move-object v11, v2

    goto :goto_8

    :cond_a
    move-object v11, v4

    :goto_8
    const-string v1, "devicePublicKeyExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/t1;

    const-string v3, "devicePublicKey"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    invoke-direct {v2}, Lcom/google/android/gms/fido/fido2/api/common/t1;-><init>()V

    move-object v12, v2

    goto :goto_9

    :cond_b
    move-object v12, v4

    :goto_9
    const-string v1, "google_tunnelServerIdExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/f0;

    const-string v3, "tunnelServerId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/f0;-><init>(Ljava/lang/String;)V

    move-object v13, v2

    goto :goto_a

    :cond_c
    move-object v13, v4

    :goto_a
    const-string v1, "google_thirdPartyPaymentExtension"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/l;

    const-string v3, "thirdPartyPayment"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/l;-><init>(Z)V

    move-object v14, v2

    goto :goto_b

    :cond_d
    move-object v14, v4

    :goto_b
    const-string v1, "txAuthSimple"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/u0;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/android/gms/fido/fido2/api/common/u0;-><init>(Ljava/lang/String;)V

    :cond_e
    move-object/from16 v16, v4

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/b;

    const/16 v17, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/b;-><init>(Lcom/google/android/gms/fido/fido2/api/common/k;Lcom/google/android/gms/fido/fido2/api/common/r1;Lcom/google/android/gms/fido/fido2/api/common/u;Lcom/google/android/gms/fido/fido2/api/common/x1;Lcom/google/android/gms/fido/fido2/api/common/a0;Lcom/google/android/gms/fido/fido2/api/common/c0;Lcom/google/android/gms/fido/fido2/api/common/t1;Lcom/google/android/gms/fido/fido2/api/common/f0;Lcom/google/android/gms/fido/fido2/api/common/l;Lcom/google/android/gms/fido/fido2/api/common/j0;Lcom/google/android/gms/fido/fido2/api/common/u0;Lcom/google/android/gms/fido/fido2/api/common/h0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/b;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->l:Lcom/google/android/gms/fido/fido2/api/common/h0;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/b;->l:Lcom/google/android/gms/fido/fido2/api/common/h0;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    iget-object v8, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    iget-object v9, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    iget-object v10, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    iget-object v11, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->l:Lcom/google/android/gms/fido/fido2/api/common/h0;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "AuthenticationExtensions{\n fidoAppIdExtension="

    const-string v12, ", \n cableAuthenticationExtension="

    const-string v13, ", \n userVerificationMethodExtension="

    invoke-static {v11, v0, v12, v1, v13}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n googleMultiAssertionExtension="

    const-string v11, ", \n googleSessionIdExtension="

    invoke-static {v0, v2, v1, v3, v11}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n googleSilentVerificationExtension="

    const-string v2, ", \n devicePublicKeyExtension="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n googleTunnelServerIdExtension="

    const-string v2, ", \n googleThirdPartyPaymentExtension="

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n prfExtension="

    const-string v2, ", \n simpleTransactionAuthorizationExtension="

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "}"

    invoke-static {v0, v10, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->a:Lcom/google/android/gms/fido/fido2/api/common/k;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->b:Lcom/google/android/gms/fido/fido2/api/common/r1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->c:Lcom/google/android/gms/fido/fido2/api/common/u;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->d:Lcom/google/android/gms/fido/fido2/api/common/x1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->e:Lcom/google/android/gms/fido/fido2/api/common/a0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->f:Lcom/google/android/gms/fido/fido2/api/common/c0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->g:Lcom/google/android/gms/fido/fido2/api/common/t1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->h:Lcom/google/android/gms/fido/fido2/api/common/f0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->i:Lcom/google/android/gms/fido/fido2/api/common/l;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->j:Lcom/google/android/gms/fido/fido2/api/common/j0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->k:Lcom/google/android/gms/fido/fido2/api/common/u0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/b;->l:Lcom/google/android/gms/fido/fido2/api/common/h0;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
