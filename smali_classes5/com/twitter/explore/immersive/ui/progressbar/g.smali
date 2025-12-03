.class public final Lcom/twitter/explore/immersive/ui/progressbar/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/progressbar/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/g;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v1}, Lcom/twitter/model/util/n;->b(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/twitter/model/util/a;->f(Lcom/twitter/model/core/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->L()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/model/card/d;->g()Z

    move-result p1

    if-ne p1, v3, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/g;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    if-eqz v3, :cond_4

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/progressbar/b;->a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;

    iget-object v0, p1, Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;->c:Lcom/twitter/explore/immersive/g;

    iget-object v0, v0, Lcom/twitter/explore/immersive/g;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/progressbar/b;->a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
