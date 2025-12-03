.class public final synthetic Lcom/google/android/gms/internal/ads/i70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i70;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i70;->c:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mg0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i70;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i70;->b:Ljava/lang/Object;

    const-string p1, "about:blank"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i70;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/i70;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    check-cast v1, Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i70;->c:Ljava/io/Serializable;

    check-cast v0, [B

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v2, v0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v3, "Error transporting the ad response"

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v4, "LargeParcelTeleporter.pipeData.1"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :cond_0
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    :goto_2
    return-void

    :goto_3
    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    :goto_4
    throw v0

    :goto_5
    check-cast v1, Lcom/google/android/gms/internal/ads/mg0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mg0;->Y0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
