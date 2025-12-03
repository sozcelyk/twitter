.class public final Ltv/periscope/android/hydra/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/l0$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/l0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/l0$b;

    invoke-direct {v0}, Ltv/periscope/android/hydra/l0$b;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/l0;->Companion:Ltv/periscope/android/hydra/l0$b;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/r;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/l;Ltv/periscope/android/data/user/b;)V
    .locals 1
    .param p1    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;",
            "Ltv/periscope/android/hydra/o1;",
            "Ltv/periscope/android/hydra/data/c;",
            "Ltv/periscope/android/hydra/l;",
            "Ltv/periscope/android/data/user/b;",
            ")V"
        }
    .end annotation

    const-string v0, "hydraStreamPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraUserInfoRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraAudioLevelLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/l0;->a:Ltv/periscope/android/hydra/o1;

    iput-object p3, p0, Ltv/periscope/android/hydra/l0;->b:Ltv/periscope/android/hydra/data/c;

    iput-object p4, p0, Ltv/periscope/android/hydra/l0;->c:Ltv/periscope/android/hydra/l;

    iput-object p5, p0, Ltv/periscope/android/hydra/l0;->d:Ltv/periscope/android/data/user/b;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/l0;->e:Lio/reactivex/disposables/b;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Ltv/periscope/android/hydra/l0$a;

    invoke-direct {p3, p0}, Ltv/periscope/android/hydra/l0$a;-><init>(Ltv/periscope/android/hydra/l0;)V

    new-instance p4, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 p5, 0x7

    invoke-direct {p4, p3, p5}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    new-instance p2, Ltv/periscope/android/hydra/l0$c;

    invoke-direct {p2, p0}, Ltv/periscope/android/hydra/l0$c;-><init>(Ltv/periscope/android/hydra/l0;)V

    sget-object p3, Lcom/twitter/media/av/player/event/listener/core/hydra/g;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/f;

    invoke-direct {p1, p2, p3}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/player/event/listener/core/hydra/g;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    return-void
.end method
