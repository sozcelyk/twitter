.class public final synthetic Lcom/google/android/gms/common/api/internal/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sb1;Lcom/google/android/gms/internal/ads/pb0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/s0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wa0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/s0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pb0;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
