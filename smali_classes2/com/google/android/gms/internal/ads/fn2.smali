.class public final Lcom/google/android/gms/internal/ads/fn2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/jr2;

.field public static final b:Lcom/google/android/gms/internal/ads/oq2;

.field public static final c:Lcom/google/android/gms/internal/ads/dn2;

.field public static final d:Lcom/google/android/gms/internal/ads/en2;

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/dk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dk;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/jr2;

    const-class v2, Lcom/google/android/gms/internal/ads/cn2;

    const-class v3, Lcom/google/android/gms/internal/ads/yl2;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/jr2;-><init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/fn2;->a:Lcom/google/android/gms/internal/ads/jr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/yt2;->K()Lcom/google/android/gms/internal/ads/z03;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/oq2;

    const-string v4, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/oq2;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/z03;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/fn2;->b:Lcom/google/android/gms/internal/ads/oq2;

    new-instance v0, Lcom/google/android/gms/internal/ads/dn2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dn2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fn2;->c:Lcom/google/android/gms/internal/ads/dn2;

    new-instance v0, Lcom/google/android/gms/internal/ads/en2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/en2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fn2;->d:Lcom/google/android/gms/internal/ads/en2;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/fn2;->e:I

    return-void
.end method
