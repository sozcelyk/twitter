.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;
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
.field public final synthetic f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;->g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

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

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->f:Z

    iget-object v2, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    const/4 v3, -0x1

    const-string v4, "SecurityKeyVerificationDelegate"

    iget-object v5, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/h;->g:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    iget v6, p1, Lcom/twitter/app/common/b;->b:I

    if-eq v6, v3, :cond_1

    if-eqz v6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "invalid result code for fido intent (code: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const-string p1, "fido verification canceled"

    invoke-static {v4, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/onboarding/ocf/NavigationHandler;->a()Z

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    const-string v3, "fido verification finished with no response data"

    if-nez p1, :cond_2

    invoke-virtual {v0, v5, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string v6, "FIDO2_ERROR_EXTRA"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "deserializeFromBytes(...)"

    if-eqz v7, :cond_5

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/g;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate$b;->a:[I

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-ne v1, v8, :cond_4

    const-string p1, "fido verification not supported"

    invoke-static {v4, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;

    iget-object v0, p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->m:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->l:Lcom/twitter/model/core/entity/onboarding/a;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    goto/16 :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fido verification error: ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/g;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const-string v6, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v5, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/m;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fido verification complete"

    invoke-static {v4, v0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/m;->d()Lcom/google/android/gms/fido/fido2/api/common/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/e;

    iget-object v3, v5, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v3, Lcom/twitter/model/onboarding/subtask/securitykeys/b;

    iget-object v3, v3, Lcom/twitter/model/onboarding/subtask/securitykeys/b;->k:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 v4, 0x4

    new-array v5, v4, [Lkotlin/n;

    const/4 v6, 0x0

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    if-nez p1, :cond_7

    move-object p1, v6

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    :goto_1
    const/16 v7, 0xb

    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/n;

    const-string v10, "id"

    invoke-direct {v9, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v1

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->PUBLIC_KEY:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/n;

    const-string v10, "type"

    invoke-direct {v9, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v8

    new-array p1, v4, [Lkotlin/n;

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/e;->b:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v4

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    const-string v10, "clientDataJSON"

    invoke-direct {v9, v10, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, p1, v1

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/e;->c:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/n;

    const-string v9, "attestationObject"

    invoke-direct {v4, v9, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p1, v8

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/e;->d:Lcom/google/android/gms/internal/fido/r1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/n;

    const-string v8, "signature"

    invoke-direct {v4, v8, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, p1, v1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/e;->e:Lcom/google/android/gms/internal/fido/r1;

    if-nez v0, :cond_8

    move-object v0, v6

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v4, Lkotlin/n;

    const-string v7, "userHandle"

    invoke-direct {v4, v7, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, p1, v0

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    new-instance v4, Lkotlin/n;

    const-string v7, "response"

    invoke-direct {v4, v7, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v1

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance v1, Lkotlin/n;

    const-string v4, "clientExtensionResults"

    invoke-direct {v1, v4, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/model/json/common/r;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "serialize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/onboarding/input/a0;

    invoke-direct {v0, p1}, Lcom/twitter/model/onboarding/input/a0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {p1, v3, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-virtual {v2, p1, v6}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
