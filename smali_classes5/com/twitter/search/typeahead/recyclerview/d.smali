.class public final Lcom/twitter/search/typeahead/recyclerview/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/typeahead/recyclerview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/typeahead/recyclerview/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/search/typeahead/recyclerview/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/search/typeahead/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/channels/featureswitches/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/search/typeahead/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/search/typeahead/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/search/typeahead/recyclerview/d$a;

    invoke-direct {v0}, Lcom/twitter/search/typeahead/recyclerview/d$a;-><init>()V

    sput-object v0, Lcom/twitter/search/typeahead/recyclerview/d;->Companion:Lcom/twitter/search/typeahead/recyclerview/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/search/typeahead/d;Lcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/search/typeahead/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/featureswitches/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/search/typeahead/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->a:Lcom/twitter/search/typeahead/d;

    iput-object p2, p0, Lcom/twitter/search/typeahead/recyclerview/d;->b:Lcom/twitter/channels/featureswitches/a;

    iput-object p3, p0, Lcom/twitter/search/typeahead/recyclerview/d;->c:Lcom/twitter/search/typeahead/b;

    iput-object p4, p0, Lcom/twitter/search/typeahead/recyclerview/d;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/search/typeahead/recyclerview/d;->e:Lio/reactivex/z;

    sget-object p1, Lcom/twitter/search/typeahead/c;->START:Lcom/twitter/search/typeahead/c;

    iput-object p1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/recyclerview/d;->k()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/widget/list/a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/list/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/list/a<",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "compatAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/twitter/ui/widget/list/a;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method

.method public final b()Lio/reactivex/disposables/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->b:Lcom/twitter/channels/featureswitches/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "search_channels_empty_state_android_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->c:Lcom/twitter/search/typeahead/b;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/twitter/search/typeahead/recyclerview/d;->d:Lio/reactivex/z;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4, v1, v2}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->e:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/search/typeahead/recyclerview/d$b;

    invoke-direct {v1, p0}, Lcom/twitter/search/typeahead/recyclerview/d$b;-><init>(Lcom/twitter/search/typeahead/recyclerview/b;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/k;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/search/typeahead/recyclerview/d$c;->a:Lcom/twitter/search/typeahead/recyclerview/d$c;

    new-instance v4, Lcom/twitter/analytics/pct/internal/f;

    invoke-direct {v4, v1, v3}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/v0;->b()Lio/reactivex/disposables/e;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final c(Lcom/twitter/ui/widget/list/a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/list/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/list/a<",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "compatAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/twitter/ui/widget/list/a;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/recyclerview/d;->k()V

    return-void
.end method

.method public final g(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/recyclerview/d;->k()V

    return-void
.end method

.method public final i(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/recyclerview/d;->k()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->b:Lcom/twitter/channels/featureswitches/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "search_channels_empty_state_android_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/search/typeahead/recyclerview/d;->l(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->a:Lcom/twitter/search/typeahead/d;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->R()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->T()V

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->b0()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->r()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->N()V

    invoke-interface {v0}, Lcom/twitter/search/typeahead/d;->y()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->a:Lcom/twitter/search/typeahead/d;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->R()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->T()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->b0()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->X()V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    sget-object v2, Lcom/twitter/search/typeahead/c;->LOADING:Lcom/twitter/search/typeahead/c;

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/twitter/search/typeahead/c;->RESUME:Lcom/twitter/search/typeahead/c;

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/twitter/search/typeahead/c;->FINISH:Lcom/twitter/search/typeahead/c;

    if-eq v0, v2, :cond_3

    if-eqz p1, :cond_7

    :cond_3
    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->J()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->t()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->b0()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->y()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->r()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->N()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->y()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->X()V

    :cond_5
    :goto_1
    sget-object p1, Lcom/twitter/search/typeahead/c;->FINISHED:Lcom/twitter/search/typeahead/c;

    iput-object p1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->r()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->N()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->y()V

    invoke-interface {v1}, Lcom/twitter/search/typeahead/d;->X()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/twitter/search/typeahead/c;->LOADING:Lcom/twitter/search/typeahead/c;

    iput-object v0, p0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    iput-object p1, p0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getString(...)"

    iget-object v2, p0, Lcom/twitter/search/typeahead/recyclerview/d;->b:Lcom/twitter/channels/featureswitches/a;

    iget-object v3, p0, Lcom/twitter/search/typeahead/recyclerview/d;->a:Lcom/twitter/search/typeahead/d;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/channels/featureswitches/a;->a:Landroid/content/res/Resources;

    const v4, 0x7f15154d

    invoke-virtual {v0, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/twitter/search/typeahead/d;->d0(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v2, Lcom/twitter/channels/featureswitches/a;->a:Landroid/content/res/Resources;

    const v0, 0x7f15154c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/twitter/search/typeahead/d;->B(Ljava/lang/String;)V

    return-void
.end method
