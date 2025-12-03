.class public final Lcom/twitter/rooms/ui/core/speakers/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/speakers/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lcom/twitter/rooms/ui/core/speakers/b;",
        "Lcom/twitter/rooms/ui/core/speakers/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/ui/core/speakers/adapter/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/ui/core/speakers/adapter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/rooms/utils/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/core/speakers/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/speakers/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/rooms/ui/core/speakers/adapter/j;Lcom/twitter/rooms/ui/core/speakers/adapter/e;Lio/reactivex/subjects/e;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/ui/core/speakers/adapter/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/ui/core/speakers/adapter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/rooms/ui/core/speakers/adapter/d;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/rooms/ui/core/speakers/adapter/j;",
            "Lcom/twitter/rooms/ui/core/speakers/adapter/e;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "swipeHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nuxHostToolTipSubject"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/speakers/d;->b:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/speakers/d;->c:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/speakers/d;->d:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/d;->e:Lcom/twitter/rooms/ui/core/speakers/adapter/e;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/speakers/d;->f:Lio/reactivex/subjects/e;

    const p3, 0x7f0b0ca8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/rooms/subsystem/api/utils/BottomSheetRecyclerView;

    const p6, 0x7f0b0830

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Landroid/widget/EditText;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/d;->g:Landroid/widget/EditText;

    const p6, 0x7f0b1017

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lcom/google/android/material/tabs/TabLayout;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    new-instance p4, Lcom/twitter/rooms/utils/v;

    invoke-direct {p4, p1}, Lcom/twitter/rooms/utils/v;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/speakers/d;->i:Lcom/twitter/rooms/utils/v;

    new-instance p7, Lio/reactivex/subjects/e;

    invoke-direct {p7}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/speakers/d;->j:Lio/reactivex/subjects/e;

    iget-object p7, p4, Lcom/twitter/rooms/utils/v;->g:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p7, p4, Lcom/twitter/rooms/utils/v;->d:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p7, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p7, p4, Lcom/twitter/rooms/utils/v;->f:Landroid/widget/ImageView;

    invoke-virtual {p7, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p7, p4, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v1, 0x7f1518d4

    invoke-virtual {p7, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    invoke-virtual {p7, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    const v1, 0x7f150212

    invoke-virtual {p7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p7

    iget-object p4, p4, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-virtual {p4, p7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance p2, Landroidx/recyclerview/widget/n;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Landroidx/recyclerview/widget/q;

    invoke-direct {p2, p5}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/q$d;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/q;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lkotlin/ranges/i;

    invoke-virtual {p6}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Lkotlin/ranges/i;-><init>(II)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object p2

    :cond_0
    :goto_0
    iget-boolean p5, p2, Lkotlin/ranges/h;->c:Z

    if-eqz p5, :cond_1

    invoke-virtual {p2}, Lkotlin/collections/g0;->a()I

    move-result p5

    iget-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p6, p5}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/tabs/TabLayout$g;

    iget p5, p3, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    if-eq p5, p1, :cond_6

    const/4 p6, 0x2

    if-eq p5, p6, :cond_5

    const/4 p6, 0x3

    if-eq p5, p6, :cond_4

    if-eq p5, v0, :cond_3

    const/4 p6, 0x5

    if-eq p5, p6, :cond_2

    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->All:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_2

    :cond_2
    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->Removed:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_2

    :cond_3
    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->Listeners:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_2

    :cond_4
    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->Requests:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_2

    :cond_5
    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->Speakers:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_2

    :cond_6
    sget-object p5, Lcom/twitter/rooms/subsystem/api/models/a;->Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

    :goto_2
    iput-object p5, p3, Lcom/google/android/material/tabs/TabLayout$g;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Lkotlin/ranges/i;

    iget-object p3, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p3

    invoke-direct {p2, p4, p3}, Lkotlin/ranges/i;-><init>(II)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object p2

    :cond_8
    :goto_3
    iget-boolean p5, p2, Lkotlin/ranges/h;->c:Z

    if-eqz p5, :cond_9

    invoke-virtual {p2}, Lkotlin/collections/g0;->a()I

    move-result p5

    iget-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p6, p5}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p6, p5

    check-cast p6, Lcom/google/android/material/tabs/TabLayout$g;

    iget-object p6, p6, Lcom/google/android/material/tabs/TabLayout$g;->a:Ljava/lang/Object;

    sget-object p7, Lcom/twitter/rooms/subsystem/api/models/a;->Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

    if-ne p6, p7, :cond_b

    move p6, p1

    goto :goto_5

    :cond_b
    move p6, p4

    :goto_5
    if-eqz p6, :cond_a

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout$g;

    iget-object p3, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p2, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout;

    if-ne p4, p3, :cond_d

    iget p2, p2, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    invoke-virtual {p3, p2}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    goto :goto_6

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tab does not belong to this TabLayout."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/d$f;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/speakers/d$f;-><init>(Lcom/twitter/rooms/ui/core/speakers/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->k:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/x;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/d;->k:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/speakers/x;->k:Lcom/twitter/rooms/model/helpers/p;

    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/a;->All:Lcom/twitter/rooms/subsystem/api/models/a;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/speakers/x;->j:Lcom/twitter/rooms/subsystem/api/models/a;

    if-ne v1, v0, :cond_0

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/speakers/x;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->f:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->Companion:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/a$c;

    sget-object p1, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/a$b;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->i:Lcom/twitter/rooms/utils/v;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, v1, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->a:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/a$d;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v1, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/a$d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/a$d;->a:Lcom/twitter/rooms/subsystem/api/models/a;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v4, v1, Lkotlin/ranges/h;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkotlin/collections/g0;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/material/tabs/TabLayout$g;

    iget-object v4, v4, Lcom/google/android/material/tabs/TabLayout$g;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v4, p1, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    const-string p1, "first(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/material/tabs/TabLayout;->q(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/a$a;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/speakers/a$a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/speakers/a$a;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->b:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v3, 0x7f151863

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const v3, 0x7f151862

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const v0, 0x7f1502c5

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f151805

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/c;

    invoke-direct {v1, p0, p1}, Lcom/twitter/rooms/ui/core/speakers/c;-><init>(Lcom/twitter/rooms/ui/core/speakers/d;Lcom/twitter/rooms/ui/core/speakers/a;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "fragment context should not null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/speakers/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/d;->i:Lcom/twitter/rooms/utils/v;

    iget-object v2, v2, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/profilemodule/about/m;

    const/4 v4, 0x7

    sget-object v5, Lcom/twitter/rooms/ui/core/speakers/d$b;->f:Lcom/twitter/rooms/ui/core/speakers/d$b;

    invoke-direct {v3, v5, v4}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/d;->g:Landroid/widget/EditText;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/widget/d;->a(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/f;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v4, 0x6

    sget-object v5, Lcom/twitter/rooms/ui/core/speakers/d$c;->f:Lcom/twitter/rooms/ui/core/speakers/d$c;

    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/ui/core/speakers/d$d;

    invoke-direct {v3, p0}, Lcom/twitter/rooms/ui/core/speakers/d$d;-><init>(Lcom/twitter/rooms/ui/core/speakers/d;)V

    new-instance v4, Lcom/twitter/explore/immersive/ui/k;

    invoke-direct {v4, v3, v0}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v2, 0xc8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/16 v3, 0x8

    sget-object v4, Lcom/twitter/rooms/ui/core/speakers/d$e;->f:Lcom/twitter/rooms/ui/core/speakers/d$e;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/i;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/ui/core/speakers/i;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/d;->j:Lio/reactivex/subjects/e;

    aput-object v2, v1, v0

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
