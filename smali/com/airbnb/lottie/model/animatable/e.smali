.class public final Lcom/airbnb/lottie/model/animatable/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/model/animatable/m;
.implements Lcom/google/android/gms/internal/ads/en;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/co;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/mq;->L(Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/co;)V

    return-void
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/value/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/value/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method public final i()Lcom/airbnb/lottie/animation/keyframe/a;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/value/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/value/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/airbnb/lottie/animation/keyframe/j;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/animation/keyframe/j;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/airbnb/lottie/animation/keyframe/i;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/animation/keyframe/i;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
