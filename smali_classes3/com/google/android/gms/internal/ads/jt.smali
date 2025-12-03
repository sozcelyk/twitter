.class public final Lcom/google/android/gms/internal/ads/jt;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ks;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->a:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->b:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:public_beta:traffic_multiplier"

    const-string v2, "1.0"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ks;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->c:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:sdk_crash_report_class_prefix"

    const-string v2, "com.google."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ks;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->d:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:sdk_crash_report_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->e:Lcom/google/android/gms/internal/ads/ks;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->f:Lcom/google/android/gms/internal/ads/ks;

    new-instance v0, Lcom/google/android/gms/internal/ads/ks;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/ks;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/jt;->g:Lcom/google/android/gms/internal/ads/ks;

    return-void
.end method
