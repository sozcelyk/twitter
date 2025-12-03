.class public final Ltv/periscope/android/hydra/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/l0;-><init>(Lio/reactivex/r;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/l;Ltv/periscope/android/data/user/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/event/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/l0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/l0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/l0$a;->f:Ltv/periscope/android/hydra/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/media/av/player/event/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/l0$a;->f:Ltv/periscope/android/hydra/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/media/av/player/event/hydra/g;

    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/g;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/g;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/media/av/player/event/hydra/f;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/f;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/f;->a:[F

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a([F)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
