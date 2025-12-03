.class public final Lcom/google/android/gms/internal/play_billing/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/stream/Collector;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/play_billing/u;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/u;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/x;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/x;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/play_billing/y;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/y;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/z;

    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/z;-><init>()V

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/g0;->a:Ljava/util/stream/Collector;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/a0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/b0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/b0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/play_billing/c0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/c0;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/d0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/d0;-><init>()V

    new-array v5, v4, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/e0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/e0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/f0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/play_billing/v;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/v;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/w;

    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/w;-><init>()V

    new-array v4, v4, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    return-void
.end method
