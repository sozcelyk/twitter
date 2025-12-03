.class public final Lcom/google/android/gms/internal/ads/cp2;
.super Lcom/google/android/gms/internal/ads/xm2;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hp2;

.field public final b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

.field public final c:Lcom/google/android/gms/internal/ads/rx2;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hp2;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/google/android/gms/internal/ads/rx2;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xm2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cp2;->a:Lcom/google/android/gms/internal/ads/hp2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cp2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cp2;->c:Lcom/google/android/gms/internal/ads/rx2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cp2;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/gp2;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/cp2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/gp2;->d:Lcom/google/android/gms/internal/ads/gp2;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gp2;->a:Ljava/lang/String;

    const-string p2, "For given Variant "

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {p2, p0, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->h()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/hp2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/hp2;-><init>(Lcom/google/android/gms/internal/ads/gp2;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/cp2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hp2;->a:Lcom/google/android/gms/internal/ads/gp2;

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/cr2;->a:Lcom/google/android/gms/internal/ads/rx2;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/gp2;

    if-ne v2, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cr2;->a(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/gp2;

    if-ne v2, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cr2;->b(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/google/android/gms/internal/ads/cp2;-><init>(Lcom/google/android/gms/internal/ads/hp2;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/google/android/gms/internal/ads/rx2;Ljava/lang/Integer;)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/gp2;->a:Ljava/lang/String;

    const-string p2, "Unknown Variant: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->h()I

    move-result p1

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
