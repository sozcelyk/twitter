.class public final Lcom/google/mlkit/vision/text/internal/c;
.super Lcom/google/mlkit/vision/common/internal/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/text/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/e<",
        "Lcom/google/mlkit/vision/text/a;",
        ">;",
        "Lcom/google/mlkit/vision/text/b;"
    }
.end annotation


# instance fields
.field public final f:Lcom/google/mlkit/vision/text/c;


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/text/internal/d;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/mlkit/vision/text/latin/a;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/mlkit/vision/common/internal/e;-><init>(Lcom/google/mlkit/common/sdkinternal/f;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lcom/google/mlkit/vision/text/internal/c;->f:Lcom/google/mlkit/vision/text/c;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;-><init>()V

    invoke-virtual {p4}, Lcom/google/mlkit/vision/text/latin/a;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    :goto_0
    iput-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    new-instance p2, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/aw;-><init>()V

    new-instance p4, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {p4}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/mlkit/vision/text/internal/a;->a(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/ud;

    move-result-object v1

    iput-object v1, p4, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;

    invoke-direct {v1, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;-><init>(Lcom/google/android/gms/ads/internal/overlay/j;)V

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/aw;->c:Ljava/lang/Object;

    new-instance p4, Lcom/google/android/gms/internal/mlkit_vision_text_common/td;

    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/td;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    iput-object p4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/td;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;I)V

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzg:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->c()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;

    invoke-direct {v1, p3, p2, p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/d;
    .locals 1

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/c;->f:Lcom/google/mlkit/vision/text/c;

    invoke-static {v0}, Lcom/google/mlkit/vision/text/internal/b;->a(Lcom/google/mlkit/vision/text/c;)[Lcom/google/android/gms/common/d;

    move-result-object v0

    return-object v0
.end method
