.class public final Lcom/twitter/explore/immersive/ui/overflow/f;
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
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overflow/f;->f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/av/player/n;

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/overflow/f;->f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-interface {v0, p1}, Lcom/twitter/android/av/video/closedcaptions/a;->e(Lcom/twitter/media/av/player/n;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
