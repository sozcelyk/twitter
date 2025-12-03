.class public final Lcom/twitter/onboarding/ocf/settings/l0;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/c;
.implements Lcom/twitter/app/common/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/settings/l0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/viewhost/b;",
        "Lcom/twitter/onboarding/ocf/common/c;",
        "Lcom/twitter/app/common/u<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/ocf/settings/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/app/common/activity/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/onboarding/input/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/onboarding/subtask/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/settings/l0$b;Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;Lcom/twitter/onboarding/ocf/settings/g0;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/f;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/settings/f0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/activity/q;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/settings/l0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/settings/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/adapters/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/settings/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/activity/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/onboarding/ocf/settings/l0$b;",
            "Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;",
            "Lcom/twitter/onboarding/ocf/settings/g0;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/onboarding/ocf/settings/adapter/l;",
            ">;",
            "Lcom/twitter/ui/adapters/f<",
            "Lcom/twitter/onboarding/ocf/settings/adapter/l;",
            ">;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/onboarding/ocf/settings/f0;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/onboarding/input/f0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iput-object p8, p0, Lcom/twitter/onboarding/ocf/settings/l0;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p9, p0, Lcom/twitter/onboarding/ocf/settings/l0;->g:Lcom/twitter/onboarding/ocf/settings/f0;

    iput-object p11, p0, Lcom/twitter/onboarding/ocf/settings/l0;->h:Lcom/twitter/app/common/activity/b;

    iput-object p12, p0, Lcom/twitter/onboarding/ocf/settings/l0;->i:Lcom/twitter/app/common/activity/q;

    iput-object p10, p0, Lcom/twitter/onboarding/ocf/settings/l0;->j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object p1, p5, Lcom/twitter/onboarding/ocf/settings/g0;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/settings/l0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    iget-object p1, p3, Lcom/twitter/onboarding/ocf/settings/l0$b;->a:Lcom/twitter/model/onboarding/subtask/c1;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->l:Lcom/twitter/model/onboarding/subtask/c1;

    iget-boolean p3, p1, Lcom/twitter/model/onboarding/subtask/c1;->p:Z

    iget-object p11, p5, Lcom/twitter/onboarding/ocf/settings/g0;->a:Lcom/twitter/onboarding/ocf/settings/w;

    iget-object p12, p5, Lcom/twitter/onboarding/ocf/settings/g0;->c:Landroid/view/View;

    const v0, 0x7f0e00b2

    invoke-virtual {p11, p12, v0, p3}, Lcom/twitter/onboarding/ocf/settings/w;->b(Landroid/view/View;IZ)V

    invoke-virtual {p9}, Lcom/twitter/onboarding/ocf/settings/f0;->a()Ljava/util/Map;

    move-result-object p3

    iget-object p9, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->a:Ljava/util/Map;

    invoke-interface {p9}, Ljava/util/Map;->isEmpty()Z

    move-result p9

    const/4 v0, 0x1

    if-nez p9, :cond_0

    goto :goto_1

    :cond_0
    iget-object p9, p1, Lcom/twitter/model/onboarding/subtask/c1;->j:Ljava/util/List;

    iput-object p9, p4, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->f:Ljava/util/List;

    invoke-static {p9}, Lcom/twitter/model/onboarding/common/g0;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_1

    iget-object v1, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object p3, Lcom/twitter/onboarding/ocf/common/displayitem/b;->a:Lcom/twitter/onboarding/ocf/common/displayitem/b$b;

    new-instance v1, Lcom/twitter/app/common/timeline/di/view/c;

    invoke-direct {v1, v0}, Lcom/twitter/app/common/timeline/di/view/c;-><init>(I)V

    iget-object v2, p1, Lcom/twitter/model/onboarding/subtask/c1;->m:Lcom/twitter/model/people/a;

    invoke-static {p9, v2, p3, v1}, Lcom/twitter/onboarding/ocf/common/displayitem/b;->b(Ljava/util/List;Lcom/twitter/model/people/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Ljava/util/ArrayList;

    move-result-object p3

    iget-object p9, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p9, p3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/twitter/model/onboarding/subtask/c1;->o:Lcom/twitter/model/onboarding/condition/a;

    instance-of p9, p3, Lcom/twitter/model/onboarding/condition/a$a;

    if-eqz p9, :cond_3

    check-cast p3, Lcom/twitter/model/onboarding/condition/a$a;

    iget-object p3, p3, Lcom/twitter/model/onboarding/condition/a$a;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p9

    if-eqz p9, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/String;

    iget-object v1, p4, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    invoke-interface {v1, p9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p4, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->g:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1, p9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Component identifier not present in setting value: "

    invoke-static {v2, p9}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    invoke-direct {v1, p9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/twitter/onboarding/ocf/settings/l0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    new-instance p9, Landroidx/compose/animation/n3;

    invoke-direct {p9}, Landroidx/compose/animation/n3;-><init>()V

    iget-object p3, p3, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p3, p9}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    new-instance p9, Lcom/twitter/app/legacy/l;

    const/4 v1, 0x4

    invoke-direct {p9, p7, v1}, Lcom/twitter/app/legacy/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/settings/l0;->k:Lio/reactivex/disposables/c;

    new-instance p3, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {p3, p7, p6, p2}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    iget-object p2, p5, Lcom/twitter/onboarding/ocf/settings/g0;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {p2, p3}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p3, p1, Lcom/twitter/model/onboarding/subtask/c1;->l:Lcom/twitter/model/onboarding/common/a0;

    if-eqz p3, :cond_4

    const p7, 0x7f0e03ad

    const/4 p9, 0x0

    iget-object v1, p11, Lcom/twitter/onboarding/ocf/settings/w;->a:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p7, p9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p7

    const-string p9, "inflate(...)"

    invoke-static {p7, p9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p9, 0x7f0b086d

    invoke-virtual {p7, p9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p9

    check-cast p9, Landroid/widget/TextView;

    invoke-virtual {p2, p7}, Lcom/twitter/ui/list/i0;->k(Landroid/view/View;)V

    invoke-static {p9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p7, p11, Lcom/twitter/onboarding/ocf/settings/w;->b:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {p7, p9, p3}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    :cond_4
    new-instance p3, Lcom/twitter/onboarding/ocf/settings/h0;

    invoke-direct {p3, p5, p1}, Lcom/twitter/onboarding/ocf/settings/h0;-><init>(Lcom/twitter/onboarding/ocf/settings/g0;Lcom/twitter/model/onboarding/subtask/c1;)V

    iget-object p7, p5, Lcom/twitter/onboarding/ocf/settings/g0;->g:Lcom/twitter/onboarding/ocf/common/z;

    invoke-interface {p7, p2, p3}, Lcom/twitter/onboarding/ocf/common/z;->c(Lcom/twitter/ui/list/i0;Lkotlin/jvm/functions/a;)V

    iget-boolean p2, p1, Lcom/twitter/model/onboarding/subtask/c1;->n:Z

    iget-object p3, p5, Lcom/twitter/onboarding/ocf/settings/g0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/twitter/onboarding/ocf/settings/adapter/k;

    iget-object p7, p5, Lcom/twitter/onboarding/ocf/settings/g0;->f:Landroid/view/LayoutInflater;

    invoke-virtual {p7}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p9

    const v1, 0x7f070631

    invoke-virtual {p9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p9

    invoke-direct {p2, p7, p6, p9}, Lcom/twitter/onboarding/ocf/settings/adapter/k;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/adapters/itembinders/g;I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_5
    iget-object p2, p1, Lcom/twitter/model/onboarding/subtask/c1;->k:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p6

    const/4 p7, 0x0

    const/4 p9, 0x3

    if-eqz p6, :cond_7

    iget-object p4, p11, Lcom/twitter/onboarding/ocf/settings/w;->c:Lcom/twitter/ui/widget/e;

    if-eqz p4, :cond_6

    invoke-virtual {p4, p7}, Lcom/twitter/ui/widget/h;->j0(Z)V

    goto :goto_2

    :cond_6
    new-instance p4, Ljava/lang/NullPointerException;

    const-string p6, "BottomToolbarCtaNavigationViewHolder is null during CTA button enabled"

    invoke-direct {p4, p6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p4, Lcom/twitter/app/authorizeapp/c;

    invoke-direct {p4, p5, p9}, Lcom/twitter/app/authorizeapp/c;-><init>(Ljava/lang/Object;I)V

    iget-object p6, p5, Lcom/twitter/onboarding/ocf/settings/g0;->d:Lcom/twitter/ui/widget/NewItemBannerView;

    invoke-virtual {p6, p2}, Lcom/twitter/ui/widget/NewItemBannerView;->setText(Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/model/timeline/a;->BOTTOM:Lcom/twitter/model/timeline/a;

    invoke-virtual {p6, p2}, Lcom/twitter/ui/widget/NewItemBannerView;->setAnchorPosition(Lcom/twitter/model/timeline/a;)V

    invoke-virtual {p6, p4}, Lcom/twitter/ui/widget/NewItemBannerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/twitter/onboarding/ocf/settings/l0$a;

    invoke-direct {p2, p0, p5}, Lcom/twitter/onboarding/ocf/settings/l0$a;-><init>(Lcom/twitter/onboarding/ocf/settings/l0;Lcom/twitter/onboarding/ocf/settings/g0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    goto :goto_3

    :cond_7
    iput-boolean v0, p4, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->e:Z

    iget-object p2, p4, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->h:Lcom/jakewharton/rxrelay2/b;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    :goto_3
    iget-object p2, p1, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object p2, p2, Lcom/twitter/model/onboarding/common/b0;->c:Lcom/twitter/model/onboarding/common/y;

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    iget p2, p2, Lcom/twitter/model/onboarding/common/y;->b:I

    if-ne p2, p9, :cond_9

    move p2, v0

    goto :goto_5

    :cond_9
    :goto_4
    move p2, p7

    :goto_5
    const/16 p3, 0x8

    if-eqz p2, :cond_a

    const p2, 0x7f0b110c

    invoke-virtual {p12, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_a
    const p2, 0x7f0b0196

    invoke-virtual {p12, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p4, p0, Lcom/twitter/onboarding/ocf/settings/l0;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object p4, p4, Lcom/twitter/onboarding/ocf/NavigationHandler;->b:Lcom/twitter/onboarding/ocf/n;

    invoke-interface {p4}, Lcom/twitter/onboarding/ocf/n;->b()Z

    move-result p4

    if-nez p4, :cond_c

    iget-object p4, p0, Lcom/twitter/onboarding/ocf/settings/l0;->g:Lcom/twitter/onboarding/ocf/settings/f0;

    invoke-virtual {p4}, Lcom/twitter/onboarding/ocf/settings/f0;->b()Lcom/twitter/model/onboarding/common/p;

    move-result-object p4

    if-eqz p4, :cond_b

    goto :goto_6

    :cond_b
    move p4, p7

    goto :goto_7

    :cond_c
    :goto_6
    move p4, v0

    :goto_7
    if-eqz p4, :cond_d

    move p3, p7

    :cond_d
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Lcom/twitter/onboarding/ocf/settings/i0;

    invoke-direct {p3, p0, p7}, Lcom/twitter/onboarding/ocf/settings/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_8
    iget-object p2, p1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p2, :cond_f

    iget-object p3, p2, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {p3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/twitter/onboarding/ocf/settings/j0;

    invoke-direct {p4, p0, p8, p2}, Lcom/twitter/onboarding/ocf/settings/j0;-><init>(Lcom/twitter/onboarding/ocf/settings/l0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/model/core/entity/onboarding/a;)V

    invoke-virtual {p11, p3, p4}, Lcom/twitter/onboarding/ocf/settings/w;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p1, :cond_11

    iget-object p2, p1, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/twitter/onboarding/ocf/settings/k0;

    invoke-direct {p3, p8, p1}, Lcom/twitter/onboarding/ocf/settings/k0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object p1, p11, Lcom/twitter/onboarding/ocf/settings/w;->c:Lcom/twitter/ui/widget/e;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/e;->n0(Z)V

    invoke-virtual {p1, p2}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "BottomToolbarCtaNavigationViewHolder is null during Skip button binding"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_11
    :goto_9
    invoke-virtual {p10}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->g:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    goto :goto_a

    :cond_12
    iget-object p2, p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->d:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p2}, Lio/reactivex/r;->hide()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/explore/immersive/ui/overlay/c;

    const/4 p4, 0x6

    invoke-direct {p3, p1, p4}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->a()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    :goto_a
    new-instance p3, Lcom/twitter/onboarding/ocf/settings/n0;

    invoke-direct {p3, p7}, Lcom/twitter/onboarding/ocf/settings/n0;-><init>(I)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;->h:Lcom/jakewharton/rxrelay2/b;

    invoke-static {p2, p1, p3}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/base/j;

    invoke-direct {p2, p5, v0}, Lcom/twitter/app/common/base/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final c2()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/l0;->k:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void
.end method

.method public final goBack()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/l0;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/NavigationHandler;->b:Lcom/twitter/onboarding/ocf/n;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/n;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->g:Lcom/twitter/onboarding/ocf/settings/f0;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/settings/f0;->b()Lcom/twitter/model/onboarding/common/p;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->l:Lcom/twitter/model/onboarding/subtask/c1;

    iget-object v3, v1, Lcom/twitter/model/onboarding/subtask/k1;->e:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/twitter/model/onboarding/input/r;

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/settings/l0;->k2()Lcom/twitter/model/onboarding/input/f0;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->e:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {v3, v1, v4}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/settings/l0;->k2()Lcom/twitter/model/onboarding/input/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->h:Lcom/twitter/app/common/activity/b;

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/settings/l0;->i:Lcom/twitter/app/common/activity/q;

    invoke-interface {v1, v3, v0}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    :cond_3
    return v2
.end method

.method public final k2()Lcom/twitter/model/onboarding/input/f0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/input/f0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/input/f0$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/l0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/twitter/util/collection/d0;->A(ILjava/util/Map;)Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/onboarding/input/a$a;->a:Lcom/twitter/util/collection/d0$a;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v1}, Lcom/twitter/util/collection/q;->f(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iput v1, v0, Lcom/twitter/model/onboarding/input/f0$a;->b:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/input/f0;

    return-object v0
.end method

.method public final bridge synthetic m1()Lcom/twitter/model/onboarding/input/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/settings/l0;->k2()Lcom/twitter/model/onboarding/input/f0;

    move-result-object v0

    return-object v0
.end method
