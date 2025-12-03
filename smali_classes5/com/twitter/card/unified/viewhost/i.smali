.class public final Lcom/twitter/card/unified/viewhost/i;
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
.field public final synthetic f:Lcom/twitter/card/unified/viewhost/m;

.field public final synthetic g:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewhost/m;Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/i;->f:Lcom/twitter/card/unified/viewhost/m;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/i;->g:Lcom/twitter/card/unified/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/u;

    new-instance v1, Lcom/google/android/exoplayer2/analytics/l0;

    iget-object v2, p0, Lcom/twitter/card/unified/viewhost/i;->f:Lcom/twitter/card/unified/viewhost/m;

    iget-object v3, p0, Lcom/twitter/card/unified/viewhost/i;->g:Lcom/twitter/card/unified/f;

    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/analytics/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/u;-><init>(Lcom/twitter/media/av/ui/listener/u$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
