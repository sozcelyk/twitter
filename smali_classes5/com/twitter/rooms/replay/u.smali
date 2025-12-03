.class public final Lcom/twitter/rooms/replay/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/u;->f:Lcom/twitter/rooms/replay/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/replay/o0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/rooms/replay/u;->f:Lcom/twitter/rooms/replay/f;

    iget-boolean p1, p1, Lcom/twitter/rooms/replay/o0;->a:Z

    if-eqz p1, :cond_1

    iget-object v2, v1, Lcom/twitter/rooms/replay/f;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/twitter/rooms/replay/f;->k:Lio/reactivex/subjects/e;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v1, Lcom/twitter/rooms/replay/f;->a:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iget-object v4, v1, Lcom/twitter/rooms/replay/f;->c:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    iget-object p1, v1, Lcom/twitter/rooms/replay/f;->e:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
