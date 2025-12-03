.class public final Lcom/twitter/android/timeline/itembinder/e;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/itembinder/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/f;",
        "Lcom/twitter/android/timeline/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/app/common/timeline/b0;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/twitter/model/timeline/f;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/android/timeline/itembinder/e;->d:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/android/timeline/itembinder/e;->e:Lcom/twitter/app/common/timeline/b0;

    iput-object p3, p0, Lcom/twitter/android/timeline/itembinder/e;->f:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/f;

    check-cast p2, Lcom/twitter/model/timeline/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/twitter/model/timeline/f;->k:Lcom/twitter/model/card/d;

    iget-object v1, p2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    invoke-static {v0, v1}, Lcom/twitter/card/c;->a(Lcom/twitter/model/card/d;Lcom/twitter/model/core/entity/y0;)Lcom/twitter/card/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/a;

    new-instance v1, Lcom/twitter/android/liveevent/cards/b;

    iget-object v2, p2, Lcom/twitter/model/timeline/f;->k:Lcom/twitter/model/card/d;

    iget-object v2, v2, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    iget-object v3, p1, Lcom/twitter/android/timeline/f;->g:Lcom/twitter/android/lex/analytics/a;

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/android/liveevent/cards/b;-><init>(Lcom/twitter/model/card/f;Lcom/twitter/card/a;Lcom/twitter/android/lex/analytics/a;)V

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/cards/b;->b()Ltv/periscope/model/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/android/timeline/f;->i0(Ltv/periscope/model/u;)V

    new-instance v1, Lcom/twitter/android/timeline/e;

    invoke-direct {v1, p1, v0, p2}, Lcom/twitter/android/timeline/e;-><init>(Lcom/twitter/android/timeline/f;Ltv/periscope/model/b;Lcom/twitter/model/timeline/f;)V

    iget-object p2, p1, Lcom/twitter/android/timeline/f;->e:Lcom/twitter/explore/timeline/b;

    check-cast p2, Lcom/twitter/explore/timeline/c;

    iget-object p2, p2, Lcom/twitter/explore/timeline/c;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/twitter/android/timeline/f;->c:Lcom/twitter/media/av/broadcast/repository/h;

    iget-object v0, v0, Ltv/periscope/model/b;->y:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/broadcast/repository/h;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Landroidx/media3/extractor/j;

    invoke-direct {v0}, Landroidx/media3/extractor/j;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/google/android/exoplayer2/source/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/l0;-><init>(I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/android/timeline/d;

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/timeline/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/android/timeline/f;->h:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/android/timeline/itembinder/d;

    invoke-direct {p2, p1, v1}, Lcom/twitter/android/timeline/itembinder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/twitter/explore/timeline/c;

    move-result-object v5

    new-instance p1, Lcom/twitter/android/timeline/f;

    iget-object v2, p0, Lcom/twitter/android/timeline/itembinder/e;->d:Landroid/content/res/Resources;

    invoke-static {}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->get()Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->N1()Lcom/twitter/android/liveevent/broadcast/repositories/j;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/android/timeline/itembinder/e;->f:Lcom/twitter/app/common/y;

    iget-object v6, p0, Lcom/twitter/android/timeline/itembinder/e;->e:Lcom/twitter/app/common/timeline/b0;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/timeline/f;-><init>(Landroid/content/res/Resources;Lcom/twitter/android/liveevent/broadcast/repositories/j;Lcom/twitter/app/common/y;Lcom/twitter/explore/timeline/c;Lcom/twitter/app/common/timeline/b0;)V

    return-object p1
.end method
