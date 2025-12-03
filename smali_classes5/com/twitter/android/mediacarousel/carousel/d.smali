.class public final Lcom/twitter/android/mediacarousel/carousel/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/mediacarousel/carousel/c;


# direct methods
.method public constructor <init>(Lcom/twitter/android/mediacarousel/carousel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/carousel/d;->f:Lcom/twitter/android/mediacarousel/carousel/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/u;

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/o;

    iget-object v2, p0, Lcom/twitter/android/mediacarousel/carousel/d;->f:Lcom/twitter/android/mediacarousel/carousel/c;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/u;-><init>(Lcom/twitter/media/av/ui/listener/u$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
