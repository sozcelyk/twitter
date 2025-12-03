.class public final Lcom/google/android/gms/internal/ads/e10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/android/gms/internal/ads/d10;

.field public static final c:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/e10;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/internal/ads/d10;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d10;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/e10;->c:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method
