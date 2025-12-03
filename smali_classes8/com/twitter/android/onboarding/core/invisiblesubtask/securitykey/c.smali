.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;->g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/app/common/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    iput-boolean v0, v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->f:Z

    iget-object v0, v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    const/4 v2, -0x1

    const-string v3, "SecurityKeyEnrollmentDelegate"

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/c;->g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    iget v5, p1, Lcom/twitter/app/common/b;->b:I

    if-eq v5, v2, :cond_1

    if-eqz v5, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "invalid result code for fido intent (code: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    const-string p1, "fido registration canceled"

    invoke-static {v3, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->a()Z

    goto/16 :goto_2

    :cond_1
    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    const-string v2, "fido registration finished with no response data"

    if-nez p1, :cond_2

    invoke-virtual {v1, v4, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string v5, "FIDO2_ERROR_EXTRA"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "deserializeFromBytes(...)"

    if-eqz v6, :cond_5

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/g;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate$b;->a:[I

    iget-object v5, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_4

    const-string p1, "fido registration not supported"

    invoke-static {v3, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;

    iget-object v1, p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->m:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->l:Lcom/twitter/model/core/entity/onboarding/a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    goto/16 :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fido registration error: ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const-string v5, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v4, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string v1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/m;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fido registration complete"

    invoke-static {v3, v1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/m;->d()Lcom/google/android/gms/fido/fido2/api/common/h;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/f;

    new-instance v2, Lcom/twitter/model/onboarding/input/r;

    iget-object v3, v4, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v3, Lcom/twitter/model/onboarding/subtask/securitykeys/b;

    iget-object v3, v3, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->k:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v4, Lcom/twitter/model/onboarding/input/a0;

    const/4 v5, 0x0

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    if-nez p1, :cond_7

    move-object p1, v5

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    :goto_1
    const/16 v6, 0xb

    invoke-static {p1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/n;

    const-string v8, "id"

    invoke-direct {v7, v8, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->PUBLIC_KEY:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lkotlin/n;

    const-string v9, "type"

    invoke-direct {v8, v9, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/fido/fido2/api/common/f;->b:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    invoke-static {p1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/n;

    const-string v10, "clientDataJSON"

    invoke-direct {v9, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/fido/fido2/api/common/f;->c:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    invoke-static {p1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/n;

    const-string v6, "attestationObject"

    invoke-direct {v1, v6, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v1}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lkotlin/n;

    const-string v6, "response"

    invoke-direct {v1, v6, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance v6, Lkotlin/n;

    const-string v9, "clientExtensionResults"

    invoke-direct {v6, v9, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v1, v6}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/model/json/common/r;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "serialize(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p1}, Lcom/twitter/model/onboarding/input/a0;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-virtual {v0, v2, v5}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
