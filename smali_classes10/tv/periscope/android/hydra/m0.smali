.class public final Ltv/periscope/android/hydra/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/m0$i;,
        Ltv/periscope/android/hydra/m0$j;,
        Ltv/periscope/android/hydra/m0$k;,
        Ltv/periscope/android/hydra/m0$l;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/m0$j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/data/invite/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/broadcaster/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/m0$k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/Invitee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ltv/periscope/android/api/Invitee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/hydra/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/m0$i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/m0$j;

    invoke-direct {v0}, Ltv/periscope/android/hydra/m0$j;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/m0;->Companion:Ltv/periscope/android/hydra/m0$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/hydra/u0;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/media/a;Ljava/lang/String;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/hydra/m0$k;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/invite/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/broadcaster/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/hydra/m0$k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrlLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraBroadcasterAnalyticsDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/m0;->a:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    iput-object p3, p0, Ltv/periscope/android/hydra/m0;->c:Ltv/periscope/android/hydra/data/invite/a;

    iput-object p5, p0, Ltv/periscope/android/hydra/m0;->d:Ljava/lang/String;

    iput-object p6, p0, Ltv/periscope/android/hydra/m0;->e:Ltv/periscope/android/broadcaster/m;

    iput-object p7, p0, Ltv/periscope/android/hydra/m0;->f:Ltv/periscope/android/hydra/m0$k;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/m0;->g:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/m0;->h:Ljava/util/LinkedHashSet;

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/m0;->i:Lio/reactivex/disposables/b;

    new-instance p5, Lio/reactivex/disposables/f;

    invoke-direct {p5}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p5, p0, Ltv/periscope/android/hydra/m0;->j:Lio/reactivex/disposables/f;

    new-instance p5, Ltv/periscope/android/hydra/y0;

    invoke-direct {p5, p1, p4}, Ltv/periscope/android/hydra/y0;-><init>(Landroid/content/Context;Ltv/periscope/android/media/a;)V

    iput-object p5, p0, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    new-instance p4, Lio/reactivex/subjects/e;

    invoke-direct {p4}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p4, p0, Ltv/periscope/android/hydra/m0;->l:Lio/reactivex/subjects/e;

    const/4 p4, 0x1

    iput-boolean p4, p0, Ltv/periscope/android/hydra/m0;->m:Z

    const p4, 0x7f150af4

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string p6, " "

    invoke-static {p4, p6}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ltv/periscope/android/hydra/m0;->n:Ljava/lang/String;

    const p4, 0x7f15010f

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1, p6}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/hydra/m0;->o:Ljava/lang/String;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p1

    iget-object p4, p2, Ltv/periscope/android/hydra/u0;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Ltv/periscope/android/hydra/m0$a;

    invoke-direct {p4, p0}, Ltv/periscope/android/hydra/m0$a;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance p6, Lcom/twitter/bookmarks/data/u;

    const/4 p7, 0x7

    invoke-direct {p6, p4, p7}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p4, Lcom/twitter/api/graphql/config/di/b;

    sget-object v0, Ltv/periscope/android/hydra/m0$b;->f:Ltv/periscope/android/hydra/m0$b;

    const/16 v1, 0x9

    invoke-direct {p4, v0, v1}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p1

    iget-object p4, p2, Ltv/periscope/android/hydra/u0;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Ltv/periscope/android/hydra/m0$c;

    invoke-direct {p4, p0}, Ltv/periscope/android/hydra/m0$c;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance p6, Lcom/twitter/camera/controller/util/k;

    const/16 v0, 0x8

    invoke-direct {p6, p4, v0}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p4, Lcom/twitter/android/liveevent/player/common/f;

    sget-object v2, Ltv/periscope/android/hydra/m0$d;->f:Ltv/periscope/android/hydra/m0$d;

    invoke-direct {p4, v2, v0}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p1

    iget-object p4, p5, Ltv/periscope/android/hydra/y0;->i:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Ltv/periscope/android/hydra/m0$e;

    invoke-direct {p4, p0}, Ltv/periscope/android/hydra/m0$e;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance p6, Lcom/twitter/android/mediacarousel/tile/b;

    invoke-direct {p6, p4, v1}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lcom/twitter/android/mediacarousel/tile/c;

    sget-object v0, Ltv/periscope/android/hydra/m0$f;->f:Ltv/periscope/android/hydra/m0$f;

    invoke-direct {p4, v0, v1}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p1

    iget-object p4, p5, Ltv/periscope/android/hydra/y0;->j:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Ltv/periscope/android/hydra/m0$g;

    invoke-direct {p4, p0}, Ltv/periscope/android/hydra/m0$g;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance p6, Lcom/twitter/dm/notifications/a;

    invoke-direct {p6, p4, p7}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p4, Lcom/twitter/accessibility/a;

    sget-object v0, Ltv/periscope/android/hydra/m0$h;->f:Ltv/periscope/android/hydra/m0$h;

    invoke-direct {p4, v0, p7}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/m0;->b(Ljava/lang/String;)V

    iget-object p1, p2, Ltv/periscope/android/hydra/u0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void
.end method

.method public static final a(Ltv/periscope/android/hydra/m0;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltv/periscope/android/hydra/data/invite/b;

    iget-boolean v2, v2, Ltv/periscope/android/hydra/data/invite/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/data/invite/b;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/invite/b;->b:Ltv/periscope/android/api/Invitee;

    invoke-virtual {v0}, Ltv/periscope/android/api/Invitee;->getInviteeUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    iget-object v2, p0, Ltv/periscope/android/hydra/m0;->a:Landroid/content/Context;

    if-ne p1, v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f151a5e

    invoke-virtual {v2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Ltv/periscope/android/hydra/m0;->n:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ltv/periscope/android/hydra/m0;->n:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {p1, v4, v1, v5}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p1

    add-int/lit8 v1, p1, 0x1

    iget-object v4, p0, Ltv/periscope/android/hydra/m0;->o:Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f151a5f

    invoke-virtual {v2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p0, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/m0;->c:Ltv/periscope/android/hydra/data/invite/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/data/invite/a;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/hydra/m0$m;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/m0$m;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance v2, Lcom/twitter/app/main/pendingcta/a;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Ltv/periscope/android/hydra/m0$n;

    invoke-direct {v1, p1}, Ltv/periscope/android/hydra/m0$n;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/invite/a;

    invoke-direct {p1, v1, v3}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/hydra/m0;->j:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/m0;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/Invitee;

    iget-object v2, v2, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Ltv/periscope/android/hydra/m0;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/Invitee;

    iget-object v5, v4, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ltv/periscope/android/api/Invitee;->setInvited(Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v3, v1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/Invitee;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/Invitee;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Ltv/periscope/android/hydra/y0;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v0, v0, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    if-lez v0, :cond_0

    sget-object v0, Ltv/periscope/android/hydra/u0$b;->SAVE:Ltv/periscope/android/hydra/u0$b;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/u0;->b(Ltv/periscope/android/hydra/u0$b;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/u0$b;->CANCEL:Ltv/periscope/android/hydra/u0$b;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/u0;->b(Ltv/periscope/android/hydra/u0$b;)V

    :goto_0
    return-void
.end method
