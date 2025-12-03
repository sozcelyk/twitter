.class public final Lcom/twitter/app/main/w;
.super Lcom/twitter/ui/viewpager/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/main/viewpager/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/w$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/main/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final n:Lcom/twitter/app/main/BottomNavViewPager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/navigation/main/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/subscriptions/tabcustomization/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/birdwatch/navigation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/collection/m0<",
            "Lcom/twitter/app/common/base/BaseFragment;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/w$a;

    invoke-direct {v0}, Lcom/twitter/app/main/w$a;-><init>()V

    sput-object v0, Lcom/twitter/app/main/w;->Companion:Lcom/twitter/app/main/w$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/main/BottomNavViewPager;Lcom/twitter/navigation/main/a;Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/birdwatch/navigation/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/config/b;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/main/BottomNavViewPager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/main/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subscriptions/tabcustomization/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/birdwatch/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bottomNavViewPager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageUriResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabCustomizationRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communityNotesTabRepo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/twitter/ui/viewpager/a;-><init>(Landroidx/fragment/app/q;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;Landroidx/fragment/app/d0;)V

    iput-object p2, p0, Lcom/twitter/app/main/w;->n:Lcom/twitter/app/main/BottomNavViewPager;

    iput-object p3, p0, Lcom/twitter/app/main/w;->o:Lcom/twitter/navigation/main/a;

    iput-object p4, p0, Lcom/twitter/app/main/w;->p:Lcom/twitter/subscriptions/tabcustomization/api/e;

    iput-object p5, p0, Lcom/twitter/app/main/w;->q:Lcom/twitter/birdwatch/navigation/b;

    iput-object p6, p0, Lcom/twitter/app/main/w;->r:Lcom/twitter/subscriptions/features/api/c;

    iput-object p7, p0, Lcom/twitter/app/main/w;->s:Lcom/twitter/util/config/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/w;->x:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/app/main/x;

    invoke-direct {p1, p0}, Lcom/twitter/app/main/x;-><init>(Lcom/twitter/app/main/w;)V

    invoke-virtual {p0, p1}, Lcom/twitter/ui/viewpager/a;->H(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final I(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 6
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p2, "null cannot be cast to non-null type com.twitter.ui.viewpager.PageInfoAdapter.PageSavedState"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/viewpager/a$a;

    iget-object p1, p1, Lcom/twitter/ui/viewpager/a$a;->a:[Ljava/lang/String;

    const-string p2, "tags"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    iget-object v5, v5, Lcom/twitter/ui/util/k;->b:Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    if-nez v3, :cond_2

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Removed un-used fragment "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final J()Landroid/os/Parcelable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/viewpager/a$a;

    iget-object v1, p0, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/twitter/ui/viewpager/a$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final R(Lcom/twitter/app/common/base/BaseFragment;I)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app/main/w;->x:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lcom/twitter/app/common/base/BaseFragment;
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e(Landroid/net/Uri;)I
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/main/w;->o:Lcom/twitter/navigation/main/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/navigation/main/a;->d(Landroid/net/Uri;)Lcom/twitter/main/api/b;

    move-result-object p1

    const-string v0, "resolveUriToMainTab(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/main/api/b;->uri:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/twitter/ui/viewpager/a;->e(Landroid/net/Uri;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/main/w;->n:Lcom/twitter/app/main/BottomNavViewPager;

    invoke-virtual {v0}, Lcom/twitter/app/main/BottomNavViewPager;->A()Z

    move-result v0

    return v0
.end method

.method public final o(I)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/twitter/ui/viewpager/a;->l(I)Lcom/twitter/ui/util/k;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/twitter/app/main/w;->o:Lcom/twitter/navigation/main/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/ui/util/k;->a:Landroid/net/Uri;

    invoke-static {p1}, Lcom/twitter/navigation/main/a;->d(Landroid/net/Uri;)Lcom/twitter/main/api/b;

    move-result-object p1

    const-string v1, "resolveUriToMainTab(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/app/main/w;->Companion:Lcom/twitter/app/main/w$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tabCustomizationRepository"

    iget-object v2, p0, Lcom/twitter/app/main/w;->p:Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/main/api/b;->BOOKMARKS:Lcom/twitter/main/api/b;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Bookmarks:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_d

    sget-object v1, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_2

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Communities:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-nez v1, :cond_d

    sget-object v1, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/animated/factory/b;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Video:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-nez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/twitter/app/main/w;->q:Lcom/twitter/birdwatch/navigation/b;

    const-string v4, "communityNotesTabRepo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/main/api/b;->COMMUNITY_NOTES:Lcom/twitter/main/api/b;

    if-eq p1, v4, :cond_5

    goto :goto_5

    :cond_5
    sget-object v4, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-static {v4}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->CommunityNotes:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_6
    const-string v4, "COMMUNITY_NOTES_TAB_PINNED_KEY"

    iget-object v1, v1, Lcom/twitter/birdwatch/navigation/b;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v1, v4, v0}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_6

    :cond_7
    :goto_5
    move v1, v0

    :goto_6
    if-nez v1, :cond_d

    sget-object v1, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_8

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Messages:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_8

    move v1, v3

    goto :goto_7

    :cond_8
    move v1, v0

    :goto_7
    if-nez v1, :cond_d

    sget-object v1, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_9

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Spaces:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_9

    move v1, v3

    goto :goto_8

    :cond_9
    move v1, v0

    :goto_8
    if-nez v1, :cond_d

    const-string v1, "subscriptionsFeatures"

    iget-object v4, p0, Lcom/twitter/app/main/w;->r:Lcom/twitter/subscriptions/features/api/c;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_a

    invoke-virtual {v4}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/twitter/subscriptions/tabcustomization/model/b;->Grok:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v2, v1}, Lcom/twitter/subscriptions/tabcustomization/api/e;->g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_9

    :cond_a
    move v1, v0

    :goto_9
    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/twitter/app/main/w;->s:Lcom/twitter/util/config/b;

    const-string v2, "appConfig"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {v1}, Lcom/twitter/util/config/b;->k()V

    sget-object v1, Lcom/twitter/main/api/b;->MEDIA_TAB:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_b

    const-string v1, "subscriptions_feature_syncm"

    invoke-virtual {v4, v1}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v3

    goto :goto_a

    :cond_b
    move v1, v0

    :goto_a
    if-nez v1, :cond_d

    sget-object v1, Lcom/twitter/main/api/b;->CONFERENCES:Lcom/twitter/main/api/b;

    if-ne p1, v1, :cond_c

    move p1, v3

    goto :goto_b

    :cond_c
    move p1, v0

    :goto_b
    if-eqz p1, :cond_e

    :cond_d
    move v0, v3

    :cond_e
    return v0
.end method

.method public final s()Landroidx/viewpager/widget/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final u()Lcom/twitter/ui/navigation/BadgeableTabView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/viewpager/a;->h:Landroidx/fragment/app/q;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e02b5

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.ui.navigation.BadgeableTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/navigation/BadgeableTabView;

    return-object v0
.end method

.method public final y()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/m0<",
            "Lcom/twitter/app/common/base/BaseFragment;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/main/w;->x:Lio/reactivex/subjects/e;

    return-object v0
.end method
