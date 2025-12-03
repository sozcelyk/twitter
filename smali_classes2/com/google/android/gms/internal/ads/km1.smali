.class public final synthetic Lcom/google/android/gms/internal/ads/km1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mm1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mm1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/km1;->a:Lcom/google/android/gms/internal/ads/mm1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/km1;->b:Lcom/google/android/gms/internal/ads/u32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/km1;->c:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 10

    check-cast p1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/km1;->a:Lcom/google/android/gms/internal/ads/mm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdzd;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzdzd;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/km1;->b:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/z32;

    iget v3, v3, Lcom/google/android/gms/internal/ads/z32;->k:I

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/km1;->c:Lcom/google/android/gms/internal/ads/k32;

    const/4 v6, 0x0

    if-le v3, v4, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/z32;

    iget v7, v7, Lcom/google/android/gms/internal/ads/z32;->k:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mm1;->d:Lcom/google/android/gms/internal/ads/p42;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/p42;->b(I)V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/z32;

    iget v8, v4, Lcom/google/android/gms/internal/ads/z32;->k:I

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget v8, v4, Lcom/google/android/gms/internal/ads/z32;->k:I

    if-ge v6, v8, :cond_2

    if-ge v6, v3, :cond_1

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v0, v1, v5, v8}, Lcom/google/android/gms/internal/ads/mm1;->c(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdzd;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zzdzd;-><init>(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/mm1;->c(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/lm1;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/lm1;-><init>(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mm1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v0

    :goto_2
    return-object v0
.end method
