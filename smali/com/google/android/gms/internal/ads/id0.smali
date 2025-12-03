.class public final synthetic Lcom/google/android/gms/internal/ads/id0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sd0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/id0;->a:Lcom/google/android/gms/internal/ads/sd0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/id0;->a:Lcom/google/android/gms/internal/ads/sd0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/fd0;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/fd0;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/fd0;->f:F

    :goto_0
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/fd0;->c:Z

    if-eqz v1, :cond_1

    move v3, v2

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/oa3;->u(F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v0, "Trying to set volume before player is initialized."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
