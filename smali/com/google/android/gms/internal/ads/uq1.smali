.class public final synthetic Lcom/google/android/gms/internal/ads/uq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/ox1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ox1;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/uq1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uq1;->b:Lcom/google/android/gms/internal/ads/ox1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/uq1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uq1;->b:Lcom/google/android/gms/internal/ads/ox1;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/wq1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wq1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    new-instance v2, Lcom/google/android/gms/internal/ads/xq1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wq1;->a()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wq1;->c:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/xq1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/util/ArrayList;)V

    return-object v2

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/zw1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zw1;->a:Lcom/google/android/gms/internal/ads/z90;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zw1;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ax1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/ax1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    const-string v0, "fa"

    :goto_4
    const-string v1, "TIME_OUT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->a0:Lcom/google/android/gms/internal/ads/yq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    if-nez v0, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    move-object v8, v0

    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/ax1;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/ax1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
