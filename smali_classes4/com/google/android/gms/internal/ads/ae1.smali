.class public final synthetic Lcom/google/android/gms/internal/ads/ae1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ce1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ce1;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ae1;->a:Lcom/google/android/gms/internal/ads/ce1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ae1;->b:Lcom/google/android/gms/internal/ads/l70;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ae1;->a:Lcom/google/android/gms/internal/ads/ce1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ce1;->d:Lcom/google/android/gms/internal/ads/re1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ae1;->b:Lcom/google/android/gms/internal/ads/l70;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/re1;->c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->T4:Lcom/google/android/gms/internal/ads/xq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/pb0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/df1;

    return-object v0
.end method
