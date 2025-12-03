.class public final Lcom/google/android/gms/internal/ads/eo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oj1;
.implements Lcom/google/android/gms/internal/ads/hy2;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/fo2;->d:Lcom/google/android/gms/internal/ads/fo2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/z53;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/z53;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/t73;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public final b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/go2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fo2;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/go2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/fo2;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/go2;-><init>(ILcom/google/android/gms/internal/ads/fo2;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Variant is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/wy2;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/h53;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hy2;

    check-cast v1, Lcom/google/android/gms/internal/ads/z53;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z53;->a()Lcom/google/android/gms/internal/ads/a73;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    .line 2
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/h53;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/a73;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/a;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/a;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/z82;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/z82;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/x82;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/x82;-><init>(Lcom/google/android/gms/internal/ads/z82;Landroid/webkit/WebView;)V

    return-object v2
.end method
