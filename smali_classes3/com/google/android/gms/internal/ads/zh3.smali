.class public final synthetic Lcom/google/android/gms/internal/ads/zh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mi3;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fi3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fi3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zh3;->a:Lcom/google/android/gms/internal/ads/fi3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zh3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(ILcom/google/android/gms/internal/ads/ax0;[I)Lcom/google/android/gms/internal/ads/ii2;
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lcom/google/android/gms/internal/ads/ax0;->a:I

    if-ge v1, v2, :cond_0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zh3;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zh3;->a:Lcom/google/android/gms/internal/ads/fi3;

    new-instance v9, Lcom/google/android/gms/internal/ads/li3;

    aget v7, p3, v1

    move-object v2, v9

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/li3;-><init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p1

    return-object p1
.end method
