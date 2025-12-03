.class public final Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static a:Lcom/twitter/util/collection/m;

.field public static b:Lcom/twitter/util/collection/k;

.field public static c:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;

.field public static final d:Landroidx/core/provider/n;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/provider/n;

    invoke-direct {v0}, Landroidx/core/provider/n;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;->d:Landroidx/core/provider/n;

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/qq2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qq2;->a:Lcom/google/android/gms/internal/ads/tr2;

    sget-object v1, Lcom/google/android/gms/internal/ads/pq2;->b:[I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tr2;->d:Lcom/google/android/gms/internal/ads/iv2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/jv2;->E()Lcom/google/android/gms/internal/ads/hv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/jv2;->K(Lcom/google/android/gms/internal/ads/jv2;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/jv2;->L(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iy2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tr2;->d:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/jv2;->M(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iv2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jv2;

    const-class v2, Lcom/google/android/gms/internal/ads/yl2;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/tm2;->a(Lcom/google/android/gms/internal/ads/jv2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yl2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qq2;->a:Lcom/google/android/gms/internal/ads/tr2;

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown output prefix type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/cr2;->a:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cr2;->a(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cr2;->b(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zp2;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zp2;-><init>(Lcom/google/android/gms/internal/ads/yl2;[B)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->U()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
