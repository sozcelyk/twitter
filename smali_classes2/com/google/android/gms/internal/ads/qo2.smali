.class public final Lcom/google/android/gms/internal/ads/qo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/oq2;

.field public static final b:Lcom/google/android/gms/internal/ads/po2;

.field public static final c:Lcom/google/android/gms/internal/ads/jr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cw2;->J()Lcom/google/android/gms/internal/ads/z03;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/oq2;

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v4, Lcom/google/android/gms/internal/ads/yl2;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/oq2;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/z03;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/qo2;->a:Lcom/google/android/gms/internal/ads/oq2;

    new-instance v0, Lcom/google/android/gms/internal/ads/po2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/po2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/qo2;->b:Lcom/google/android/gms/internal/ads/po2;

    new-instance v0, Lcom/google/android/gms/internal/ads/j5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j5;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/jr2;

    const-class v2, Lcom/google/android/gms/internal/ads/wo2;

    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/gms/internal/ads/jr2;-><init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/qo2;->c:Lcom/google/android/gms/internal/ads/jr2;

    return-void
.end method
