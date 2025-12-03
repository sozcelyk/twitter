.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;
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

.field public final synthetic g:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

.field public final synthetic h:Lkotlin/jvm/internal/i0;

.field public final synthetic i:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lio/reactivex/disposables/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lkotlin/jvm/internal/i0;Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/i0;",
            "Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;",
            "Lkotlin/jvm/internal/i0;",
            "Lkotlin/jvm/internal/m0<",
            "Lio/reactivex/disposables/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->f:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->g:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    iput-object p3, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->h:Lkotlin/jvm/internal/i0;

    iput-object p4, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->i:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->f:Lkotlin/jvm/internal/i0;

    iget-boolean p1, p1, Lkotlin/jvm/internal/i0;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->g:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    iget v0, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->c:I

    iget-object p1, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->b:Lio/reactivex/subjects/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->h:Lkotlin/jvm/internal/i0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/i0;->a:Z

    :cond_0
    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;->i:Lkotlin/jvm/internal/m0;

    iget-object v0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    new-instance v0, Lio/reactivex/disposables/f;

    invoke-direct {v0}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
