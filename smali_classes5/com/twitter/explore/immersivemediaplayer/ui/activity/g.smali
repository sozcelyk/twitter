.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

.field public final synthetic i:Lkotlin/jvm/internal/i0;

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lio/reactivex/disposables/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;Landroid/os/Bundle;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lkotlin/jvm/internal/i0;Landroid/app/Activity;Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/i0;",
            "Landroid/os/Bundle;",
            "Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;",
            "Lkotlin/jvm/internal/i0;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/m0<",
            "Lio/reactivex/disposables/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->f:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->g:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->h:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    iput-object p4, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->i:Lkotlin/jvm/internal/i0;

    iput-object p5, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->j:Landroid/app/Activity;

    iput-object p6, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->k:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->f:Lkotlin/jvm/internal/i0;

    iget-boolean p1, p1, Lkotlin/jvm/internal/i0;->a:Z

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->j:Landroid/app/Activity;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->h:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    :cond_0
    iget p1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->c:I

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->i:Lkotlin/jvm/internal/i0;

    iput-boolean v1, p1, Lkotlin/jvm/internal/i0;->a:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    iget p1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, v2, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;->k:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/f;

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;

    invoke-direct {v3, v2, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Landroid/app/Activity;)V

    new-instance v0, Lcom/twitter/android/av/chrome/c0;

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
