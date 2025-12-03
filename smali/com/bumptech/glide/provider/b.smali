.class public final Lcom/bumptech/glide/provider/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bq0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/provider/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/provider/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/provider/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object v0

    return-object v0
.end method
