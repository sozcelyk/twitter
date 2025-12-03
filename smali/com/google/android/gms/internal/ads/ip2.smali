.class public final Lcom/google/android/gms/internal/ads/ip2;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ex2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ex2;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/gr2;

    const-class v3, Lcom/google/android/gms/internal/ads/in2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/gr2;-><init>(Lcom/google/android/gms/internal/ads/hr2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    new-instance v1, Lcom/android/billingclient/api/u0;

    invoke-direct {v1}, Lcom/android/billingclient/api/u0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/dr2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/dr2;-><init>(Lcom/google/android/gms/internal/ads/er2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ip2;->b:Lcom/google/android/gms/internal/ads/dr2;

    new-instance v1, Lcom/android/billingclient/api/v0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/billingclient/api/v0;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/lq2;

    const-class v3, Lcom/google/android/gms/internal/ads/cn2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ip2;->c:Lcom/google/android/gms/internal/ads/lq2;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/l0;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/l0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/iq2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/iq2;-><init>(Lcom/google/android/gms/internal/ads/jq2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ip2;->d:Lcom/google/android/gms/internal/ads/iq2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zu2;)Lcom/google/android/gms/internal/ads/gn2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/gn2;->c:Lcom/google/android/gms/internal/ads/gn2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zu2;->zza()I

    move-result p0

    const-string v1, "Unable to parse HashType: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/gn2;->f:Lcom/google/android/gms/internal/ads/gn2;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/gn2;->d:Lcom/google/android/gms/internal/ads/gn2;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/gn2;->e:Lcom/google/android/gms/internal/ads/gn2;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/gn2;->b:Lcom/google/android/gms/internal/ads/gn2;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/hn2;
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

    goto :goto_0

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
    sget-object p0, Lcom/google/android/gms/internal/ads/hn2;->d:Lcom/google/android/gms/internal/ads/hn2;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/hn2;->c:Lcom/google/android/gms/internal/ads/hn2;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/hn2;->b:Lcom/google/android/gms/internal/ads/hn2;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/in2;)Lcom/google/android/gms/internal/ads/gv2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/gv2;->G()Lcom/google/android/gms/internal/ads/fv2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/in2;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/gv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/gv2;->K(Lcom/google/android/gms/internal/ads/gv2;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->b:Lcom/google/android/gms/internal/ads/gn2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/in2;->f:Lcom/google/android/gms/internal/ads/gn2;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zu2;->zzb:Lcom/google/android/gms/internal/ads/zu2;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->c:Lcom/google/android/gms/internal/ads/gn2;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zu2;->zzf:Lcom/google/android/gms/internal/ads/zu2;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->d:Lcom/google/android/gms/internal/ads/gn2;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/zu2;->zzd:Lcom/google/android/gms/internal/ads/zu2;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->e:Lcom/google/android/gms/internal/ads/gn2;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/zu2;->zzc:Lcom/google/android/gms/internal/ads/zu2;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->f:Lcom/google/android/gms/internal/ads/gn2;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/zu2;->zze:Lcom/google/android/gms/internal/ads/zu2;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/gv2;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/gv2;->J(Lcom/google/android/gms/internal/ads/gv2;Lcom/google/android/gms/internal/ads/zu2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gv2;

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/hn2;)Lcom/google/android/gms/internal/ads/fw2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/hn2;->b:Lcom/google/android/gms/internal/ads/hn2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzb:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/hn2;->c:Lcom/google/android/gms/internal/ads/hn2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zze:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/hn2;->d:Lcom/google/android/gms/internal/ads/hn2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
