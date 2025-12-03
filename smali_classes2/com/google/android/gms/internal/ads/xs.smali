.class public final Lcom/google/android/gms/internal/ads/xs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/ks;

.field public static final b:Lcom/google/android/gms/internal/ads/ks;

.field public static final c:Lcom/google/android/gms/internal/ads/ks;

.field public static final d:Lcom/google/android/gms/internal/ads/ks;

.field public static final e:Lcom/google/android/gms/internal/ads/ks;

.field public static final f:Lcom/google/android/gms/internal/ads/ks;

.field public static final g:Lcom/google/android/gms/internal/ads/ks;

.field public static final h:Lcom/google/android/gms/internal/ads/ks;

.field public static final i:Lcom/google/android/gms/internal/ads/ks;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:adloader_load_bg_thread"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->a:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:appopen_load_on_bg_thread"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->b:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:banner_destroy_bg_thread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:banner_load_bg_thread"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->d:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:banner_pause_bg_thread"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->e:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:banner_resume_bg_thread"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->f:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:interstitial_load_on_bg_thread"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->g:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:query_info_bg_thread"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:rewarded_load_bg_thread"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->i:Lcom/google/android/gms/internal/ads/ks;

    return-void
.end method
