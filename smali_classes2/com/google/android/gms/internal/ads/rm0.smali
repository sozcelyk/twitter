.class public final Lcom/google/android/gms/internal/ads/rm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/o10;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lcom/google/android/gms/internal/ads/wm0;

.field public final e:Lcom/google/android/gms/internal/ads/om0;

.field public final f:Lcom/google/android/gms/internal/ads/qm0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/o10;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/om0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/om0;-><init>(Lcom/google/android/gms/internal/ads/rm0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rm0;->e:Lcom/google/android/gms/internal/ads/om0;

    new-instance v0, Lcom/google/android/gms/internal/ads/qm0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/qm0;-><init>(Lcom/google/android/gms/internal/ads/rm0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rm0;->f:Lcom/google/android/gms/internal/ads/qm0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rm0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rm0;->b:Lcom/google/android/gms/internal/ads/o10;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rm0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/rm0;Ljava/util/Map;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hashCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rm0;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
