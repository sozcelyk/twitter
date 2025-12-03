.class public final Lcom/google/ads/interactivemedia/v3/internal/zzih;
.super Lcom/google/ads/interactivemedia/v3/internal/zzig;
.source "SourceFile"


# static fields
.field public static final synthetic X1:I


# virtual methods
.method public final j(Lcom/google/ads/interactivemedia/v3/internal/zzjj;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzan;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzjj;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzig;->H:Lcom/google/ads/interactivemedia/v3/internal/zzif;

    iget-boolean v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzif;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzjj;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-super {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzig;->j(Lcom/google/ads/interactivemedia/v3/internal/zzjj;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzan;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzkb;

    invoke-direct {p2, p1, p3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzkb;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzjj;Lcom/google/ads/interactivemedia/v3/internal/zzan;I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzig;->j(Lcom/google/ads/interactivemedia/v3/internal/zzjj;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzan;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
