.class public final Lcom/bumptech/glide/load/resource/transcode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/resource/transcode/d;
.implements Lcom/google/android/gms/internal/ads/ux0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/transcode/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/transcode/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/pv0;

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/transcode/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dq0;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/pv0;->c0(Lcom/google/android/gms/internal/ads/dq0;)V

    return-void
.end method

.method public final b(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/h;)Lcom/bumptech/glide/load/engine/v;
    .locals 1

    iget-object p2, p0, Lcom/bumptech/glide/load/resource/transcode/b;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/o;

    invoke-direct {v0, p2, p1}, Lcom/bumptech/glide/load/resource/bitmap/o;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/engine/v;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
