.class public final synthetic Lcom/twitter/android/av/chrome/g0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/caption/internal/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/e0;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/android/av/chrome/e0;

    const-string v4, "setStyle"

    const-string v5, "setStyle(Lcom/twitter/media/av/player/caption/internal/CaptionStylingInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/caption/internal/b;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/media/av/player/caption/internal/b;->a:Lcom/google/android/exoplayer2/ui/b;

    iget-object v2, v0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setStyle(Lcom/google/android/exoplayer2/ui/b;)V

    iget p1, p1, Lcom/twitter/media/av/player/caption/internal/b;->b:F

    iput p1, v0, Lcom/twitter/android/av/chrome/e0;->h:F

    invoke-virtual {v0, p1}, Lcom/twitter/android/av/chrome/e0;->a(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
