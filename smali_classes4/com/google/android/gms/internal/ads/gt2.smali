.class public final Lcom/google/android/gms/internal/ads/gt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/gr2;

.field public static final b:Lcom/google/android/gms/internal/ads/dr2;

.field public static final c:Lcom/google/android/gms/internal/ads/lq2;

.field public static final d:Lcom/google/android/gms/internal/ads/iq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    new-instance v1, Landroidx/core/content/res/b;

    invoke-direct {v1}, Landroidx/core/content/res/b;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/gr2;

    const-class v3, Lcom/google/android/gms/internal/ads/ms2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/gr2;-><init>(Lcom/google/android/gms/internal/ads/hr2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gt2;->a:Lcom/google/android/gms/internal/ads/gr2;

    new-instance v1, Lcom/google/android/gms/internal/ads/hx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/hx2;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/dr2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/dr2;-><init>(Lcom/google/android/gms/internal/ads/er2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gt2;->b:Lcom/google/android/gms/internal/ads/dr2;

    new-instance v1, Lcom/google/android/gms/internal/ads/pa2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pa2;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/lq2;

    const-class v3, Lcom/google/android/gms/internal/ads/hs2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gt2;->c:Lcom/google/android/gms/internal/ads/lq2;

    new-instance v1, Lcom/google/android/gms/internal/ads/ou0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ou0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/iq2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/iq2;-><init>(Lcom/google/android/gms/internal/ads/jq2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gt2;->d:Lcom/google/android/gms/internal/ads/iq2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/ls2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/ls2;->c:Lcom/google/android/gms/internal/ads/ls2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fw2;->zza()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ls2;->e:Lcom/google/android/gms/internal/ads/ls2;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/ls2;->d:Lcom/google/android/gms/internal/ads/ls2;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ls2;->b:Lcom/google/android/gms/internal/ads/ls2;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ls2;)Lcom/google/android/gms/internal/ads/fw2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/ls2;->b:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzb:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ls2;->c:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zze:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ls2;->e:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/ls2;->d:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzc:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
