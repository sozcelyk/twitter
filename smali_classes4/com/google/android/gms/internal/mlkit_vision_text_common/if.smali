.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_text_common/if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/media3/ui/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;JLandroidx/media3/ui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->d:J

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->e:Landroidx/media3/ui/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->j:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/r;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/r;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/m0;

    iget-wide v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->c:Ljava/lang/Object;

    invoke-interface {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/x0;->a(Ljava/lang/Object;Ljava/lang/Long;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->d(Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/b0;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;->e:Landroidx/media3/ui/e;

    invoke-direct {v3, v4, v0, v2, v5}, Lcom/google/android/gms/ads/internal/overlay/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
