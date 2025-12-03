.class public final Lcom/google/android/gms/internal/ads/ap2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/gr2;

.field public static final b:Lcom/google/android/gms/internal/ads/dr2;

.field public static final c:Lcom/google/android/gms/internal/ads/lq2;

.field public static final d:Lcom/google/android/gms/internal/ads/iq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/k6;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/k6;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/gr2;

    const-class v3, Lcom/google/android/gms/internal/ads/zo2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/gr2;-><init>(Lcom/google/android/gms/internal/ads/hr2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ap2;->a:Lcom/google/android/gms/internal/ads/gr2;

    new-instance v1, Landroidx/media3/common/util/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/media3/common/util/c;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/dr2;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/dr2;-><init>(Lcom/google/android/gms/internal/ads/er2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ap2;->b:Lcom/google/android/gms/internal/ads/dr2;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/l;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/internal/client/l;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/lq2;

    const-class v4, Lcom/google/android/gms/internal/ads/wo2;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ap2;->c:Lcom/google/android/gms/internal/ads/lq2;

    new-instance v1, Landroidx/media3/common/util/z;

    invoke-direct {v1, v2}, Landroidx/media3/common/util/z;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/iq2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/iq2;-><init>(Lcom/google/android/gms/internal/ads/jq2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ap2;->d:Lcom/google/android/gms/internal/ads/iq2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/ew2;Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/zo2;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ew2;->E()Lcom/google/android/gms/internal/ads/mv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ew2;->E()Lcom/google/android/gms/internal/ads/mv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->n(Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j2;->b([B)Lcom/google/android/gms/internal/ads/om2;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/xn2;

    sget-object v2, Lcom/google/android/gms/internal/ads/xo2;->g:Lcom/google/android/gms/internal/ads/xo2;

    sget-object v3, Lcom/google/android/gms/internal/ads/xo2;->f:Lcom/google/android/gms/internal/ads/xo2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xo2;->e:Lcom/google/android/gms/internal/ads/xo2;

    sget-object v5, Lcom/google/android/gms/internal/ads/xo2;->c:Lcom/google/android/gms/internal/ads/xo2;

    sget-object v6, Lcom/google/android/gms/internal/ads/xo2;->d:Lcom/google/android/gms/internal/ads/xo2;

    sget-object v7, Lcom/google/android/gms/internal/ads/xo2;->b:Lcom/google/android/gms/internal/ads/xo2;

    if-eqz v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/lo2;

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/hp2;

    if-eqz v1, :cond_2

    move-object v1, v5

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/in2;

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/pn2;

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/go2;

    if-eqz v1, :cond_11

    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x3

    if-ne v8, v9, :cond_5

    sget-object p1, Lcom/google/android/gms/internal/ads/yo2;->c:Lcom/google/android/gms/internal/ads/yo2;

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fw2;->zza()I

    move-result p1

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/yo2;->b:Lcom/google/android/gms/internal/ads/yo2;

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ew2;->J()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lcom/google/android/gms/internal/ads/ym2;

    if-eqz p0, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/om2;->a()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v7, v0, Lcom/google/android/gms/internal/ads/xn2;

    if-nez v7, :cond_c

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    instance-of v6, v0, Lcom/google/android/gms/internal/ads/lo2;

    if-nez v6, :cond_c

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    instance-of v5, v0, Lcom/google/android/gms/internal/ads/hp2;

    if-nez v5, :cond_c

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/in2;

    if-nez v4, :cond_c

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, v0, Lcom/google/android/gms/internal/ads/pn2;

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/go2;

    if-eqz v2, :cond_d

    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zo2;

    invoke-direct {v2, p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zo2;-><init>(Lcom/google/android/gms/internal/ads/yo2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xo2;Lcom/google/android/gms/internal/ads/ym2;)V

    return-object v2

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot use parsing strategy "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xo2;->a:Ljava/lang/String;

    const-string v2, " when new keys are picked according to "

    const-string v3, "."

    invoke-static {v0, v1, v2, p1, v3}, Landroidx/fragment/app/e0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "kekUri must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zo2;)Lcom/google/android/gms/internal/ads/ew2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zo2;->d:Lcom/google/android/gms/internal/ads/ym2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j2;->c(Lcom/google/android/gms/internal/ads/ym2;)[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/mv2;->I([BLcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/mv2;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/ew2;->F()Lcom/google/android/gms/internal/ads/dw2;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zo2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/ew2;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/ew2;->K(Lcom/google/android/gms/internal/ads/ew2;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p0, Lcom/google/android/gms/internal/ads/ew2;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/ew2;->L(Lcom/google/android/gms/internal/ads/ew2;Lcom/google/android/gms/internal/ads/mv2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ew2;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/yo2;)Lcom/google/android/gms/internal/ads/fw2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/yo2;->b:Lcom/google/android/gms/internal/ads/yo2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzb:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/yo2;->c:Lcom/google/android/gms/internal/ads/yo2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
