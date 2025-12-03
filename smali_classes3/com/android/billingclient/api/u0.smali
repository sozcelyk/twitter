.class public final synthetic Lcom/android/billingclient/api/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a3;
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/er2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)I
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, v1, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_1

    if-ne v4, p0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/dq1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq1;->i0()V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/au2;->G(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/au2;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->I()Lcom/google/android/gms/internal/ads/dv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dv2;->F()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->H()Lcom/google/android/gms/internal/ads/eu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/eu2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->I()Lcom/google/android/gms/internal/ads/dv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dv2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->H()Lcom/google/android/gms/internal/ads/eu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/eu2;->I()Lcom/google/android/gms/internal/ads/gu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gu2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->I()Lcom/google/android/gms/internal/ads/dv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dv2;->K()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gv2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au2;->I()Lcom/google/android/gms/internal/ads/dv2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv2;->K()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gv2;->F()Lcom/google/android/gms/internal/ads/zu2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ip2;->a(Lcom/google/android/gms/internal/ads/zu2;)Lcom/google/android/gms/internal/ads/gn2;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/rt0;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ip2;->b(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/hn2;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/rt0;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rt0;->f()Lcom/google/android/gms/internal/ads/in2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->H()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
