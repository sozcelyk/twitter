.class public final Lcom/google/android/gms/internal/ads/rj;
.super Lcom/google/android/gms/internal/ads/xj;
.source "SourceFile"


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/pi;

.field public final i:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILcom/google/android/gms/internal/ads/pi;)V
    .locals 7

    const-string v2, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    const-string v3, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    const/16 v6, 0x35

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/xj;-><init>(Lcom/google/android/gms/internal/ads/ii;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ef;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rj;->h:Lcom/google/android/gms/internal/ads/pi;

    if-eqz p4, :cond_1

    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/pi;->l:J

    const-wide/16 v0, -0x2

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/pi;->a()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p1, -0x3

    iput-wide p1, p4, Lcom/google/android/gms/internal/ads/pi;->l:J

    :cond_0
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/pi;->l:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rj;->i:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rj;->h:Lcom/google/android/gms/internal/ads/pi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xj;->e:Ljava/lang/reflect/Method;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/rj;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xj;->d:Lcom/google/android/gms/internal/ads/ef;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/eg;->W(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_0
    return-void
.end method
