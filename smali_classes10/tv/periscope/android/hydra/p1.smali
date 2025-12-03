.class public final Ltv/periscope/android/hydra/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/o1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/p1$a;,
        Ltv/periscope/android/hydra/p1$b;,
        Ltv/periscope/android/hydra/p1$c;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/p1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/p1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ltv/periscope/android/hydra/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ltv/periscope/android/hydra/s1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ltv/periscope/android/hydra/o1$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/hydra/p1$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/o1$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/hydra/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/p1$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/p1$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/p1;->Companion:Ltv/periscope/android/hydra/p1$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/f1;Ltv/periscope/android/hydra/b2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/p1$b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/p1$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHydraSurfaceViewModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusDelegate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iput-object p3, p0, Ltv/periscope/android/hydra/p1;->c:Ltv/periscope/android/hydra/data/c;

    iput-object p4, p0, Ltv/periscope/android/hydra/p1;->d:Ltv/periscope/android/logging/a;

    iput-object p5, p0, Ltv/periscope/android/hydra/p1;->e:Ltv/periscope/android/hydra/p1$b;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/p1;->i:Lio/reactivex/disposables/b;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/p1;->l:Ljava/util/ArrayList;

    new-instance p3, Ltv/periscope/android/hydra/n1;

    invoke-direct {p3}, Ltv/periscope/android/hydra/n1;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    new-instance p3, Ltv/periscope/android/hydra/q1;

    invoke-direct {p3, p0}, Ltv/periscope/android/hydra/q1;-><init>(Ltv/periscope/android/hydra/p1;)V

    new-instance p4, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 p5, 0x6

    invoke-direct {p4, p3, p5}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v1

    iget-object v2, v1, Ltv/periscope/android/hydra/p1$c;->b:Ltv/periscope/android/hydra/media/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ltv/periscope/android/hydra/media/a;->a()V

    :cond_0
    iget-object v2, p0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Ltv/periscope/android/hydra/p1;->t(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltv/periscope/android/hydra/n1;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Ltv/periscope/android/hydra/p1$c;->d:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltv/periscope/android/hydra/f1;->g:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v1, Ltv/periscope/android/hydra/f1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Ltv/periscope/android/hydra/c1;

    invoke-direct {v3, v2, p1, v1}, Ltv/periscope/android/hydra/c1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Ltv/periscope/android/hydra/f1;)V

    invoke-static {v3}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/util/rx/c;

    invoke-direct {v3}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v1, v1, Ltv/periscope/android/hydra/f1;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Guest avatar for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was removed from the screen"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltv/periscope/android/hydra/p1;->q(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/p1$c;

    iget-object v3, v3, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ltv/periscope/android/hydra/media/b;->dispose()V

    :goto_1
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    iget-object v0, v0, Ltv/periscope/android/hydra/n1;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    iget-object v1, v0, Ltv/periscope/android/hydra/f1;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/f1$e;

    iget-object v6, v4, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ltv/periscope/android/hydra/r1;->a()V

    :cond_2
    iput-object v5, v4, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    iput-object v5, v4, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f1;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f1;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f1;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v0, v0, Ltv/periscope/android/hydra/f1;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iget-object v1, v0, Ltv/periscope/android/hydra/b2;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v0, Ltv/periscope/android/hydra/b2;->f:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->g:Ltv/periscope/android/hydra/s1;

    if-eqz v0, :cond_6

    iput-object v5, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    iget-object v0, v0, Ltv/periscope/android/hydra/s1;->b:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final c(Ljava/lang/String;Ltv/periscope/android/hydra/media/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/media/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    iput-object p1, p0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iget-object v0, v0, Ltv/periscope/android/hydra/b2;->a:Ltv/periscope/android/hydra/media/c;

    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "videoTarget"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltv/periscope/android/hydra/n1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object p1

    iput-object p2, p1, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    iget-object p1, p0, Ltv/periscope/android/hydra/p1;->g:Ltv/periscope/android/hydra/s1;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltv/periscope/android/hydra/p1;->r()Z

    move-result p2

    iput-boolean p2, p1, Ltv/periscope/android/hydra/s1;->e:Z

    invoke-virtual {p1}, Ltv/periscope/android/hydra/s1;->a()V

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;F)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iput p2, v0, Ltv/periscope/android/hydra/p1$c;->e:F

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iget-object p1, p1, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v1

    iput p2, v1, Ltv/periscope/android/hydra/f1$e;->g:F

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltv/periscope/android/hydra/r1;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ltv/periscope/android/hydra/media/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/media/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/p1$c;->b:Ltv/periscope/android/hydra/media/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iput-object p2, v0, Ltv/periscope/android/hydra/p1$c;->b:Ltv/periscope/android/hydra/media/a;

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object p1

    iget-object p2, p1, Ltv/periscope/android/hydra/p1$c;->b:Ltv/periscope/android/hydra/media/a;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Ltv/periscope/android/hydra/p1$c;->c:Z

    if-eqz p1, :cond_2

    invoke-interface {p2}, Ltv/periscope/android/hydra/media/a;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ltv/periscope/android/hydra/media/a;->a()V

    :goto_0
    return-void
.end method

.method public final f(Ltv/periscope/android/hydra/s1;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/hydra/p1;->g:Ltv/periscope/android/hydra/s1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/p1;->r()Z

    move-result v0

    iput-boolean v0, p1, Ltv/periscope/android/hydra/s1;->e:Z

    invoke-virtual {p1}, Ltv/periscope/android/hydra/s1;->a()V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ltv/periscope/android/hydra/p1;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/hydra/o1$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/p1$c;

    iput v5, v4, Ltv/periscope/android/hydra/p1$c;->e:F

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iget-object v0, v0, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    :goto_1
    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    iget-object v0, v0, Ltv/periscope/android/hydra/f1;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/f1$e;

    iput v5, v2, Ltv/periscope/android/hydra/f1$e;->g:F

    iget-object v2, v2, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ltv/periscope/android/hydra/r1;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v5}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    :goto_3
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->o(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/hydra/p1$c;->c:Z

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object p1

    iget-object v0, p1, Ltv/periscope/android/hydra/p1$c;->b:Ltv/periscope/android/hydra/media/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Ltv/periscope/android/hydra/p1$c;->c:Z

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ltv/periscope/android/hydra/media/a;->b()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ltv/periscope/android/hydra/media/a;->a()V

    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ltv/periscope/android/hydra/media/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/media/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iget-object v1, v0, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object p2, v0, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ltv/periscope/android/hydra/b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/hydra/p1;->f:Ltv/periscope/android/hydra/b;

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    iput-object p1, v0, Ltv/periscope/android/hydra/f1;->d:Ltv/periscope/android/hydra/b;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->h()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/p1;->s()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ltv/periscope/android/hydra/v;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callInListItemState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v1

    iput-object p2, v1, Ltv/periscope/android/hydra/f1$e;->c:Ltv/periscope/android/hydra/v;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iput-object p3, p1, Ltv/periscope/android/hydra/f1$e;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->j()V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/hydra/p1$c;

    iget-boolean v3, v3, Ltv/periscope/android/hydra/p1$c;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->c:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Ltv/periscope/android/hydra/p1;->h:Ltv/periscope/android/hydra/o1$a;

    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, Ltv/periscope/android/hydra/o1$a;->a(Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v0, Ltv/periscope/android/hydra/p1$c;->d:Z

    if-nez v2, :cond_7

    iget v2, v0, Ltv/periscope/android/hydra/p1$c;->e:F

    iget-object v3, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ltv/periscope/android/hydra/f1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    if-nez v4, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v6, v3, Ltv/periscope/android/hydra/f1;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v6}, Lcom/twitter/util/rx/k;->b()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    new-instance v7, Lcom/jakewharton/rxbinding3/view/j;

    invoke-direct {v7, v4}, Lcom/jakewharton/rxbinding3/view/j;-><init>(Landroid/view/ViewGroup;)V

    new-instance v9, Lcom/twitter/dm/common/util/b;

    sget-object v10, Ltv/periscope/android/hydra/j1;->f:Ltv/periscope/android/hydra/j1;

    invoke-direct {v9, v10, v5}, Lcom/twitter/dm/common/util/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v9}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v7

    new-instance v9, Ltv/periscope/android/hydra/k1;

    invoke-direct {v9, v3}, Ltv/periscope/android/hydra/k1;-><init>(Ltv/periscope/android/hydra/f1;)V

    new-instance v10, Lcom/twitter/android/broadcast/cards/chrome/q;

    invoke-direct {v10, v9, v8}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v9, Ltv/periscope/android/hydra/l1;->a:Ltv/periscope/android/hydra/l1;

    new-instance v11, Lcom/twitter/android/broadcast/cards/chrome/r;

    const/4 v12, 0x5

    invoke-direct {v11, v9, v12}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v10, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_1
    invoke-virtual {v3, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v6

    iget-object v7, v1, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    iput-object v7, v6, Ltv/periscope/android/hydra/f1$e;->d:Ljava/lang/String;

    iget-object v7, v1, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iput-object v7, v6, Ltv/periscope/android/hydra/f1$e;->e:Ljava/lang/String;

    iget-wide v9, v1, Ltv/periscope/android/hydra/data/c$b;->d:J

    iput-wide v9, v6, Ltv/periscope/android/hydra/f1$e;->f:J

    iput v2, v6, Ltv/periscope/android/hydra/f1$e;->g:F

    new-instance v1, Lcom/google/firebase/messaging/k;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/firebase/messaging/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    iget-object v2, v3, Ltv/periscope/android/hydra/f1;->a:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/hydra/g1;

    invoke-direct {v2, v3, p1}, Ltv/periscope/android/hydra/g1;-><init>(Ltv/periscope/android/hydra/f1;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    invoke-direct {v6, v2, v8}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/hydra/h1;

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/hydra/h1;-><init>(Ltv/periscope/android/hydra/f1;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v4, Lcom/twitter/android/liveevent/player/vod/k;

    const/4 v6, 0x4

    invoke-direct {v4, v2, v6}, Lcom/twitter/android/liveevent/player/vod/k;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v4, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v3, Ltv/periscope/android/hydra/f1;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_2
    iput-boolean v5, v0, Ltv/periscope/android/hydra/p1$c;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Guest avatar for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was shown on the screen"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->q(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iput-object v0, p1, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ltv/periscope/android/hydra/r1;->l:Ltv/periscope/android/hydra/media/c;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/media/b;->b(Ltv/periscope/android/hydra/media/c;)V

    invoke-virtual {v1}, Ltv/periscope/android/hydra/f1;->h()V

    invoke-virtual {v1}, Ltv/periscope/android/hydra/f1;->i()V

    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->d:Ltv/periscope/android/logging/a;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->f:Ltv/periscope/android/hydra/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ltv/periscope/android/hydra/b;->a:Ltv/periscope/android/hydra/media/b;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 4

    invoke-virtual {p0}, Ltv/periscope/android/hydra/p1;->b()V

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    iget-object v0, v0, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    new-instance v1, Ltv/periscope/android/hydra/q1;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/q1;-><init>(Ltv/periscope/android/hydra/p1;)V

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/hydra/p1;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->f:Ltv/periscope/android/hydra/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltv/periscope/android/hydra/b;->b:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/p1;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    iget-object v0, v0, Ltv/periscope/android/hydra/b2;->a:Ltv/periscope/android/hydra/media/c;

    iget-object v0, v0, Ltv/periscope/android/hydra/media/c;->a:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/webrtc/SurfaceViewRenderer;->setMirror(Z)V

    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltv/periscope/android/hydra/p1;->o:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v9

    iget-object v10, v3, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    iget-object v11, v9, Ltv/periscope/android/hydra/p1$c;->a:Ltv/periscope/android/hydra/media/b;

    iget-object v12, v0, Ltv/periscope/android/hydra/p1;->c:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v12, v2}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v13

    iget-object v14, v0, Ltv/periscope/android/hydra/p1;->b:Ltv/periscope/android/hydra/b2;

    if-nez v13, :cond_2

    move-object/from16 v16, v9

    goto/16 :goto_9

    :cond_2
    iget-object v3, v0, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "focusedUserId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Ltv/periscope/android/hydra/n1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/media/c;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/hydra/media/c;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    invoke-interface {v10}, Ltv/periscope/android/hydra/media/b;->a()V

    :cond_5
    if-eqz v11, :cond_6

    invoke-interface {v11}, Ltv/periscope/android/hydra/media/b;->a()V

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v10, v5}, Ltv/periscope/android/hydra/media/b;->b(Ltv/periscope/android/hydra/media/c;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-interface {v11, v4}, Ltv/periscope/android/hydra/media/b;->b(Ltv/periscope/android/hydra/media/c;)V

    :cond_8
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v3

    iget v15, v3, Ltv/periscope/android/hydra/p1$c;->e:F

    iget-object v8, v0, Ltv/periscope/android/hydra/p1;->a:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v7

    iget-object v3, v7, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    iget-object v4, v3, Ltv/periscope/android/hydra/r1;->d:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    iget-object v5, v3, Ltv/periscope/android/hydra/r1;->c:Landroid/view/View;

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    iget-object v6, v3, Ltv/periscope/android/hydra/r1;->k:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    if-nez v6, :cond_c

    :goto_1
    move-object/from16 v16, v9

    goto :goto_2

    :cond_c
    move-object/from16 v16, v9

    iget-object v9, v3, Ltv/periscope/android/hydra/r1;->j:Ltv/periscope/android/view/PsPillTextView;

    if-nez v9, :cond_d

    goto :goto_2

    :cond_d
    iget-object v3, v3, Ltv/periscope/android/hydra/r1;->o:Ltv/periscope/android/hydra/i0;

    if-nez v3, :cond_e

    :goto_2
    move-object/from16 v17, v11

    goto :goto_3

    :cond_e
    iget-object v3, v3, Ltv/periscope/android/hydra/i0;->a:Landroid/view/ViewGroup;

    move-object/from16 v17, v7

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    move-object v3, v8

    move-object v7, v5

    move-object v5, v6

    const/16 v0, 0x8

    move-object v6, v7

    move-object/from16 v0, v17

    move-object v7, v2

    move-object/from16 v17, v11

    move-object v11, v8

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ltv/periscope/android/hydra/f1;->f(Landroid/widget/ImageView;Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;Landroid/view/View;Ljava/lang/String;Ltv/periscope/android/view/PsPillTextView;)V

    iput-object v10, v0, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    iget-object v3, v13, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    iput-object v3, v0, Ltv/periscope/android/hydra/f1$e;->d:Ljava/lang/String;

    sget-object v3, Ltv/periscope/android/hydra/v;->CONNECTED:Ltv/periscope/android/hydra/v;

    iput-object v3, v0, Ltv/periscope/android/hydra/f1$e;->c:Ltv/periscope/android/hydra/v;

    iget-wide v3, v13, Ltv/periscope/android/hydra/data/c$b;->d:J

    iput-wide v3, v0, Ltv/periscope/android/hydra/f1$e;->f:J

    iget-object v3, v13, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iput-object v3, v0, Ltv/periscope/android/hydra/f1$e;->e:Ljava/lang/String;

    iput v15, v0, Ltv/periscope/android/hydra/f1$e;->g:F

    iget-object v3, v11, Ltv/periscope/android/hydra/f1;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ltv/periscope/android/hydra/f1;->h()V

    invoke-virtual {v11}, Ltv/periscope/android/hydra/f1;->j()V

    invoke-virtual {v11}, Ltv/periscope/android/hydra/f1;->i()V

    :goto_3
    invoke-virtual {v12, v1}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/p1;->u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;

    move-result-object v2

    iget v2, v2, Ltv/periscope/android/hydra/p1$c;->e:F

    iget-object v3, v0, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    iput-object v3, v14, Ltv/periscope/android/hydra/b2;->j:Ljava/lang/String;

    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lio/reactivex/disposables/b;->e()V

    if-nez v17, :cond_19

    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->f:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v4, :cond_11

    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->b:Landroid/view/ViewStub;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    goto :goto_5

    :cond_10
    move-object v4, v5

    :goto_5
    iput-object v4, v14, Ltv/periscope/android/hydra/b2;->f:Landroid/view/View;

    :cond_11
    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->f:Landroid/view/View;

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eqz v3, :cond_14

    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->getProfileImage()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v6, v14, Ltv/periscope/android/hydra/b2;->d:Ltv/periscope/android/media/a;

    invoke-interface {v6, v3, v4}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_13
    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->g:Landroid/widget/ImageView;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v4, Ltv/periscope/android/hydra/a2;

    invoke-direct {v4, v14, v3}, Ltv/periscope/android/hydra/a2;-><init>(Ltv/periscope/android/hydra/b2;Ljava/lang/String;)V

    iget-object v5, v14, Ltv/periscope/android/hydra/b2;->c:Ltv/periscope/android/media/a;

    invoke-interface {v5, v3, v4}, Ltv/periscope/android/media/a;->e(Ljava/lang/String;Ltv/periscope/android/media/a$b;)V

    :cond_14
    iget-object v3, v0, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v4, v14, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_7
    iget-object v3, v14, Ltv/periscope/android/hydra/b2;->h:Landroid/view/View;

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-wide v5, v0, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v5, v6, v4}, Ltv/periscope/android/util/z;->d(JLandroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_8
    iget-object v0, v14, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez v0, :cond_18

    goto :goto_4

    :cond_18
    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, v14, Ltv/periscope/android/hydra/b2;->f:Landroid/view/View;

    if-nez v0, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :goto_9
    iput-object v1, v0, Ltv/periscope/android/hydra/p1;->n:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/p1;->s()V

    iget-object v2, v0, Ltv/periscope/android/hydra/p1;->g:Ltv/periscope/android/hydra/s1;

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/p1;->r()Z

    move-result v3

    iput-boolean v3, v2, Ltv/periscope/android/hydra/s1;->e:Z

    invoke-virtual {v2}, Ltv/periscope/android/hydra/s1;->a()V

    :goto_a
    move-object/from16 v2, v16

    iget v2, v2, Ltv/periscope/android/hydra/p1$c;->e:F

    iget-object v3, v14, Ltv/periscope/android/hydra/b2;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-nez v3, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v3, v2}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->setAudioLevel(F)V

    :goto_b
    invoke-virtual {v12, v1}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v14, Ltv/periscope/android/hydra/b2;->h:Landroid/view/View;

    if-nez v2, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-wide v4, v1, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v4, v5, v3}, Ltv/periscope/android/util/z;->d(JLandroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    :goto_c
    return-void
.end method

.method public final u(Ljava/lang/String;)Ltv/periscope/android/hydra/p1$c;
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/p1;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/p1$c;

    if-nez v1, :cond_0

    new-instance v1, Ltv/periscope/android/hydra/p1$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/p1$c;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
