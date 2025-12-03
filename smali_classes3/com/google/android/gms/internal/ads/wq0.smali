.class public final Lcom/google/android/gms/internal/ads/wq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/b21;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wq0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wq0;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/google/android/gms/internal/ads/wq0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wq0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wq0;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/wq0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wq0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zv0;

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/b21;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b21;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/z21;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z21;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a31;->a:Lcom/google/android/gms/internal/ads/k32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->z:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
