.class public final Lcom/google/android/gms/internal/ads/ft0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/zg0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/ft0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MalformedJson"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/ft0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/sy0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sy0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast v1, Lcom/google/android/gms/internal/ads/gt0;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/gt0;->a:Lcom/google/android/gms/internal/ads/wu0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wu0;->zza()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/mm0;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/k32;->c:Ljava/util/List;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/e82;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mm0;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/bb0;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/g42;->c(ILjava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ob0;

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->d()V

    return-void

    :cond_0
    new-instance p4, Lcom/google/android/gms/internal/ads/zzelj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
