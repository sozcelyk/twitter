.class public final Lcom/google/ads/interactivemedia/v3/impl/v0;
.super Lcom/google/ads/interactivemedia/v3/impl/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/b;


# instance fields
.field public final f:Lcom/google/ads/interactivemedia/v3/api/player/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/media/av/vast/ads/ima/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/e;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/v0;->f:Lcom/google/ads/interactivemedia/v3/api/player/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/ads/interactivemedia/v3/api/player/d;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/v0;->f:Lcom/google/ads/interactivemedia/v3/api/player/d;

    return-object v0
.end method
