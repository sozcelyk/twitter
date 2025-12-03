.class public final Lcom/twitter/android/broadcast/cards/chrome/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/broadcast/cards/chrome/p;->h(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/model/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/broadcast/cards/chrome/p;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/p$a;->f:Lcom/twitter/android/broadcast/cards/chrome/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/model/u;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p$a;->f:Lcom/twitter/android/broadcast/cards/chrome/p;

    iput-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->h:Ltv/periscope/model/u;

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltv/periscope/model/u;->f:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    iget-object v0, v4, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    if-lez p1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->c()V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->setConcurrentViewerCount(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->f()V

    :goto_0
    invoke-virtual {v0}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->d()V

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->f()V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAVDataSource(Lcom/twitter/media/av/model/datasource/a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
