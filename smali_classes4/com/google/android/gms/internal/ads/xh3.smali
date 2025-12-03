.class public final synthetic Lcom/google/android/gms/internal/ads/xh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mi3;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ri3;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/fi3;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ri3;Lcom/google/android/gms/internal/ads/fi3;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xh3;->a:Lcom/google/android/gms/internal/ads/ri3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xh3;->b:Lcom/google/android/gms/internal/ads/fi3;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/xh3;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xh3;->d:[I

    return-void
.end method


# virtual methods
.method public final c(ILcom/google/android/gms/internal/ads/ax0;[I)Lcom/google/android/gms/internal/ads/ii2;
    .locals 12

    new-instance v8, Lcom/google/android/gms/internal/ads/wh3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh3;->a:Lcom/google/android/gms/internal/ads/ri3;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/wh3;-><init>(Lcom/google/android/gms/internal/ads/ri3;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh3;->d:[I

    aget v0, v0, p1

    new-instance v9, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/ax0;->a:I

    if-ge v10, v0, :cond_0

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/xh3;->c:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xh3;->b:Lcom/google/android/gms/internal/ads/fi3;

    new-instance v11, Lcom/google/android/gms/internal/ads/bi3;

    aget v5, p3, v10

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move v3, v10

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/bi3;-><init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;IZLcom/google/android/gms/internal/ads/wh3;)V

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p1

    return-object p1
.end method
