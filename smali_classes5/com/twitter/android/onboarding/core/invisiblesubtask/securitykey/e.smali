.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/invisiblesubtask/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$a;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$b;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/onboarding/core/invisiblesubtask/t<",
        "Lcom/twitter/model/onboarding/subtask/securitykeys/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;)V
    .locals 1
    .param p1    # Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "securityKeyEnrollmentDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityKeyVerificationDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;->b:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/subtask/h1;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    iget-object v0, v2, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/securitykeys/b;

    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->o:Lcom/twitter/model/onboarding/p;

    sget-object v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->j:Ljava/lang/String;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xa

    const-string v9, "challenge"

    const-string v10, "fido registration already in progress"

    const-string v11, "id"

    const/16 v12, 0x3e9

    if-eq v3, v7, :cond_4

    const/4 v7, 0x2

    if-eq v3, v7, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v3, v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;->b:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;

    invoke-direct {v7, v3, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V

    iget-object v13, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->b:Lcom/twitter/util/rx/q;

    invoke-static {v13, v12, v7}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    iget-boolean v7, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->f:Z

    const-string v12, "SecurityKeyVerificationDelegate"

    if-eqz v7, :cond_1

    invoke-static {v12, v10}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    const-string v7, "challengeJson"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v7, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v7, v0, v10}, Lkotlinx/serialization/json/b;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const-string v7, "publicKeyCredentialRequestOptions"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const/16 v18, 0x0

    const/4 v15, 0x0

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v7}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-string v7, "rpId"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v7}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-string v7, "allowCredentials"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v7}, Lkotlinx/serialization/json/g;->e(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    new-instance v10, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v13, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->PUBLIC_KEY:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    invoke-virtual {v13}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    invoke-virtual {v8, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v8}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v10, v13, v6, v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/k;

    const-string v7, "extensions"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const-string v7, "appid"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/android/gms/fido/fido2/api/common/k;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/b;

    const/16 v31, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v31}, Lcom/google/android/gms/fido/fido2/api/common/b;-><init>(Lcom/google/android/gms/fido/fido2/api/common/k;Lcom/google/android/gms/fido/fido2/api/common/r1;Lcom/google/android/gms/fido/fido2/api/common/u;Lcom/google/android/gms/fido/fido2/api/common/x1;Lcom/google/android/gms/fido/fido2/api/common/a0;Lcom/google/android/gms/fido/fido2/api/common/c0;Lcom/google/android/gms/fido/fido2/api/common/t1;Lcom/google/android/gms/fido/fido2/api/common/f0;Lcom/google/android/gms/fido/fido2/api/common/l;Lcom/google/android/gms/fido/fido2/api/common/j0;Lcom/google/android/gms/fido/fido2/api/common/u0;Lcom/google/android/gms/fido/fido2/api/common/h0;)V

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/p;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v13, v5

    move-object/from16 v17, v9

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/fido/fido2/api/common/p;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/b;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "Error processing verification request from server"

    invoke-static {v12, v5, v0}, Lcom/twitter/util/log/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v6, :cond_3

    const-string v0, "unable to parse challenge json for fido verification request"

    invoke-virtual {v3, v2, v0}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    iget-object v0, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->d:Lcom/google/android/gms/fido/fido2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v5}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    new-instance v7, Lcom/google/android/gms/fido/fido2/c;

    invoke-direct {v7, v0, v6}, Lcom/google/android/gms/fido/fido2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v6, 0x1520

    iput v6, v5, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/i;

    invoke-direct {v4, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/i;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;)V

    new-instance v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/f;

    invoke-direct {v5, v4}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/f;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/i;)V

    iget-object v4, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a:Landroid/app/Activity;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;

    invoke-direct {v5, v3, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_f

    :cond_4
    iget-object v3, v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;

    invoke-direct {v7, v3, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V

    iget-object v13, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->b:Lcom/twitter/util/rx/q;

    invoke-static {v13, v12, v7}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    iget-boolean v7, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->f:Z

    if-eqz v7, :cond_5

    const-string v0, "SecurityKeyEnrollmentDelegate"

    invoke-static {v0, v10}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5
    const-string v7, "name"

    :try_start_1
    sget-object v10, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "string"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v10, v0, v12}, Lkotlinx/serialization/json/b;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const/16 v23, 0x0

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v9}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-string v9, "rp"

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v9}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    new-instance v13, Lcom/google/android/gms/fido/fido2/api/common/q;

    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v10}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v12}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v12

    const-string v14, "icon"

    invoke-virtual {v9, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v6

    :goto_2
    invoke-direct {v13, v10, v12, v9}, Lcom/google/android/gms/fido/fido2/api/common/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "user"

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v9}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    new-instance v14, Lcom/google/android/gms/fido/fido2/api/common/r;

    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v10}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    const-string v12, "getBytes(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v7}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v7

    const-string v12, ""

    const-string v4, "displayName"

    invoke-virtual {v9, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v7, v12, v4, v10}, Lcom/google/android/gms/fido/fido2/api/common/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const-string v4, "pubKeyCredParams"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "type"

    if-eqz v4, :cond_9

    :try_start_2
    invoke-static {v4}, Lkotlinx/serialization/json/g;->e(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v10}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/o;

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v16, Lkotlinx/serialization/json/JsonElement;

    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v6

    const-string v5, "alg"

    invoke-virtual {v10, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/g;->d(Lkotlinx/serialization/json/JsonPrimitive;)I

    move-result v5

    invoke-direct {v12, v6, v5}, Lcom/google/android/gms/fido/fido2/api/common/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xb

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :catchall_0
    move-object v5, v6

    goto/16 :goto_d

    :cond_9
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_5
    check-cast v4, Ljava/util/List;

    const-string v5, "timeout"

    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/g;->h(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    const-string v5, "excludeCredentials"

    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lkotlinx/serialization/json/g;->e(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v9}, Lkotlinx/serialization/json/g;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    new-instance v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v8, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v10}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v8}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0xb

    invoke-static {v8, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_1
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_c
    invoke-static {v5}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const-string v5, "attestation"

    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lkotlinx/serialization/json/g;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x4f5e6417

    if-eq v5, v6, :cond_11

    const v6, 0x33af38

    if-eq v5, v6, :cond_f

    const v6, 0x6ea794e

    if-eq v5, v6, :cond_d

    goto :goto_9

    :cond_d
    const-string v5, "indirect"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->INDIRECT:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    goto :goto_a

    :cond_f
    const-string v5, "none"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->NONE:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    goto :goto_a

    :cond_11
    const-string v5, "direct"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_9
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->NONE:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    goto :goto_a

    :cond_12
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->DIRECT:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    :goto_a
    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->CROSS_PLATFORM:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/i;

    if-nez v5, :cond_13

    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_b
    const/4 v5, 0x0

    :try_start_4
    invoke-direct {v6, v12, v5, v5, v5}, Lcom/google/android/gms/fido/fido2/api/common/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/n;

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-nez v0, :cond_14

    move-object/from16 v22, v5

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_c
    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v12, v7

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v25}, Lcom/google/android/gms/fido/fido2/api/common/n;-><init>(Lcom/google/android/gms/fido/fido2/api/common/q;Lcom/google/android/gms/fido/fido2/api/common/r;[BLjava/util/List;Ljava/lang/Double;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/i;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/b;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v6, v7

    goto :goto_e

    :catchall_2
    :goto_d
    move-object v6, v5

    :goto_e
    if-nez v6, :cond_15

    const-string v0, "unable to parse challenge json for fido registration request"

    invoke-virtual {v3, v2, v0}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    iget-object v0, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->d:Lcom/google/android/gms/fido/fido2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v4}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    new-instance v5, Lcom/google/android/gms/fido/fido2/b;

    invoke-direct {v5, v0, v6}, Lcom/google/android/gms/fido/fido2/b;-><init>(Lcom/google/android/gms/fido/fido2/a;Lcom/google/android/gms/fido/fido2/api/common/n;)V

    iput-object v5, v4, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v5, 0x151f

    iput v5, v4, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/d;

    invoke-direct {v4, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/d;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;)V

    new-instance v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/a;

    invoke-direct {v5, v4}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/a;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/d;)V

    iget-object v4, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a:Landroid/app/Activity;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/b;

    invoke-direct {v5, v3, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_f
    return-void
.end method
