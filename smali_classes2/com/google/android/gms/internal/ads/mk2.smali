.class public abstract Lcom/google/android/gms/internal/ads/mk2;
.super Lcom/google/android/gms/internal/ads/zj2;
.source "SourceFile"


# static fields
.field public static final j:Lcom/google/android/gms/ads/e;

.field public static final k:Lcom/google/android/gms/internal/ads/il2;


# instance fields
.field public volatile h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/il2;

    const-class v1, Lcom/google/android/gms/internal/ads/mk2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/il2;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/mk2;->k:Lcom/google/android/gms/internal/ads/il2;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kk2;

    const-class v2, Ljava/util/Set;

    const-string v3, "h"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "i"

    invoke-static {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/kk2;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/lk2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/lk2;-><init>()V

    :goto_0
    move-object v6, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/mk2;->j:Lcom/google/android/gms/ads/e;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/mk2;->k:Lcom/google/android/gms/internal/ads/il2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/il2;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zj2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mk2;->h:Ljava/util/Set;

    iput p1, p0, Lcom/google/android/gms/internal/ads/mk2;->i:I

    return-void
.end method
