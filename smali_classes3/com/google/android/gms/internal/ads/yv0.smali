.class public final synthetic Lcom/google/android/gms/internal/ads/yv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/cf3;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yv0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/pe3;

    sget-object v0, Lcom/google/android/gms/internal/ads/df3;->a:Ljava/util/regex/Pattern;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yv0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ca;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/pe3;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/df3;->b(Lcom/google/android/gms/internal/ads/ca;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/internal/ads/pe3;->h(Lcom/google/android/gms/internal/ads/ca;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    return v4

    :cond_3
    return v3
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yv0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zv0;

    check-cast p1, Lcom/google/android/gms/internal/ads/bw0;

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zv0;->b:Lcom/google/android/gms/internal/ads/k32;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->e0:Lcom/google/android/gms/ads/internal/client/x3;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/bw0;->a(Lcom/google/android/gms/ads/internal/client/x3;)V

    return-void
.end method
