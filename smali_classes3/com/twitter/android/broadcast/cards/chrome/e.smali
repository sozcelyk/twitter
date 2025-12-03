.class public final Lcom/twitter/android/broadcast/cards/chrome/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/broadcast/cards/chrome/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/e;->f:Lcom/twitter/android/broadcast/cards/chrome/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0b017b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/e;->f:Lcom/twitter/android/broadcast/cards/chrome/f;

    iput-object v0, v1, Lcom/twitter/android/broadcast/cards/chrome/f;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/twitter/media/av/ui/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/media/av/ui/p;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setCountdownFormatter(Lcom/twitter/media/av/ui/p;)V

    :cond_0
    const v0, 0x7f0b0178

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    iput-object p1, v1, Lcom/twitter/android/broadcast/cards/chrome/f;->c:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
