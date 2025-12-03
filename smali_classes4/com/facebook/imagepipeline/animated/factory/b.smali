.class public final Lcom/facebook/imagepipeline/animated/factory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/ds2;


# static fields
.field public static a:Z

.field public static b:Lcom/facebook/imagepipeline/animated/factory/a;

.field public static final c:Lcom/google/android/gms/internal/ads/pn0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pn0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pn0;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/b;->c:Lcom/google/android/gms/internal/ads/pn0;

    return-void
.end method

.method public static final b()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "media_tab_android_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/px0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/px0;->f()V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/br2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/br2;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/lq2;

    const-class v3, Lcom/google/android/gms/internal/ads/qq2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    return-object v0
.end method
