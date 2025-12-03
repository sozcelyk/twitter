.class public final Lcom/google/android/gms/fido/fido2/api/common/m;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/fido/s1;

.field public final d:Lcom/google/android/gms/fido/fido2/api/common/f;

.field public final e:Lcom/google/android/gms/fido/fido2/api/common/e;

.field public final f:Lcom/google/android/gms/fido/fido2/api/common/g;

.field public final g:Lcom/google/android/gms/fido/fido2/api/common/c;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/m0;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/common/m0;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/fido/fido2/api/common/f;Lcom/google/android/gms/fido/fido2/api/common/e;Lcom/google/android/gms/fido/fido2/api/common/g;Lcom/google/android/gms/fido/fido2/api/common/c;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    array-length v1, p3

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/fido/s1;->l([BI)Lcom/google/android/gms/internal/fido/r1;

    move-result-object p3

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    if-eqz p6, :cond_3

    :cond_1
    if-nez p4, :cond_2

    if-eqz p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    if-nez p4, :cond_4

    if-nez p5, :cond_4

    if-eqz p6, :cond_4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    const-string v4, "Must provide a response object."

    invoke-static {v4, v3}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    const-string v2, "Must provide id and rawId if not an error response."

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    iput-object p5, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    iput-object p6, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    iput-object p7, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    iput-object p8, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/fido/fido2/api/common/h;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No response set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_0

    const-string v2, "rawId"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "authenticatorAttachment"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    :try_start_2
    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "id"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "response"

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/e;->d()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/f;->d()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    iget-object v5, v2, Lcom/google/android/gms/fido/fido2/api/common/g;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/g;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "message"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :try_start_4
    const-string v2, "error"

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticatorErrorResponse to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v2, "clientExtensionResults"

    if-eqz v1, :cond_9

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/c;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_a
    :goto_1
    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding PublicKeyCredential to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/m;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/util/b;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PublicKeyCredential{\n id=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\', \n type=\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    const-string v7, "\', \n rawId="

    const-string v8, ", \n registerResponse="

    invoke-static {v5, v6, v7, v0, v8}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n signResponse="

    const-string v6, ", \n errorResponse="

    invoke-static {v5, v1, v0, v2, v6}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n extensionsClientOutputs="

    const-string v1, ", \n authenticatorAttachment=\'"

    invoke-static {v5, v3, v0, v4, v1}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v5, v0, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/fido/n2;->b:Lcom/google/android/gms/internal/fido/n2;

    iget-object v0, v0, Lcom/google/android/gms/internal/fido/n2;->a:Lcom/google/android/gms/internal/fido/r;

    iget-object v0, v0, Lcom/google/android/gms/internal/fido/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/fido/o2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/fido/o2;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/m;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->i:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->c:Lcom/google/android/gms/internal/fido/s1;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Landroidx/biometric/v;->q(Landroid/os/Parcel;I[B)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->d:Lcom/google/android/gms/fido/fido2/api/common/f;

    invoke-static {p1, v2, v3, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->e:Lcom/google/android/gms/fido/fido2/api/common/e;

    invoke-static {p1, v2, v3, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->f:Lcom/google/android/gms/fido/fido2/api/common/g;

    invoke-static {p1, v2, v3, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->g:Lcom/google/android/gms/fido/fido2/api/common/c;

    invoke-static {p1, v2, v3, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->h:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->i:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    iput-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/m;->i:Ljava/lang/String;

    return-void
.end method
