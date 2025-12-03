.class public Lcom/twitter/composer/geotag/ComposerGeoFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/twitter/composer/geotag/h$a;
.implements Lcom/twitter/util/geo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/geotag/ComposerGeoFragment$b;,
        Lcom/twitter/composer/geotag/ComposerGeoFragment$d;,
        Lcom/twitter/composer/geotag/ComposerGeoFragment$c;,
        Lcom/twitter/composer/geotag/ComposerGeoFragment$e;
    }
.end annotation


# static fields
.field public static final synthetic j4:I


# instance fields
.field public E3:Landroid/widget/TextView;

.field public F3:Landroid/widget/TextView;

.field public G3:Landroid/widget/ProgressBar;

.field public H3:Landroid/widget/ListView;

.field public I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

.field public J3:Lcom/twitter/placepicker/c;

.field public K3:Landroid/widget/EditText;

.field public L3:Landroid/widget/TextSwitcher;

.field public M3:Lcom/twitter/placepicker/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public N3:J

.field public O3:Lcom/twitter/util/geo/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public P3:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q3:Lcom/twitter/util/geo/permissions/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public R3:Lcom/twitter/util/geo/permissions/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public T3:Lcom/twitter/model/core/entity/geo/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public U3:Z

.field public V2:Landroid/view/View;

.field public V3:Z

.field public W3:I

.field public X3:Z

.field public Y3:Z

.field public Z3:Z

.field public a4:Z

.field public b4:Z

.field public c4:Z

.field public d4:Z

.field public final e4:Ljava/util/HashSet;

.field public f4:Lcom/twitter/composer/geotag/ComposerGeoFragment$a;

.field public g4:Lcom/twitter/analytics/feature/model/p0;

.field public h4:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/geo/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i4:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/geo/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    new-instance v0, Lcom/twitter/placepicker/d;

    invoke-direct {v0}, Lcom/twitter/placepicker/d;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->d4:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->e4:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final I(Landroid/location/Location;)V
    .locals 0
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V3:Z

    invoke-virtual {p0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    return-void
.end method

.method public final Q0()Lcom/twitter/app/common/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;

    invoke-direct {v1, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final T0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->f4:Lcom/twitter/composer/geotag/ComposerGeoFragment$a;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->T0()V

    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->f4:Lcom/twitter/composer/geotag/ComposerGeoFragment$a;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->O3:Lcom/twitter/util/geo/b;

    invoke-interface {v0, p0}, Lcom/twitter/util/geo/b;->L0(Lcom/twitter/util/geo/a;)V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->U0()V

    return-void
.end method

.method public final V0(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const p2, 0x7f0e0416

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p2, 0x1020004

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V2:Landroid/view/View;

    const p2, 0x7f0b0621

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->E3:Landroid/widget/TextView;

    const p2, 0x7f0b0622

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->F3:Landroid/widget/TextView;

    const p2, 0x7f0b08bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->G3:Landroid/widget/ProgressBar;

    const p2, 0x7f0b0b9e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p2, Lcom/twitter/placepicker/c;

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-direct {p2, v0, v1}, Lcom/twitter/placepicker/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->J3:Lcom/twitter/placepicker/c;

    iget-object p2, p2, Lcom/twitter/placepicker/c;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->J3:Lcom/twitter/placepicker/c;

    iget-object v0, v0, Lcom/twitter/placepicker/c;->a:Landroid/widget/LinearLayout;

    const-string v1, "poi_footer_tag"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const p2, 0x7f0b10cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextSwitcher;

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151049

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0ba1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0c5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lcom/twitter/composer/geotag/h;

    invoke-direct {v0, p2, p0}, Lcom/twitter/composer/geotag/h;-><init>(Landroid/widget/EditText;Lcom/twitter/composer/geotag/h$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    return-object p1
.end method

.method public final W0()V
    .locals 3

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    const-class v1, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0}, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;->L6()Lcom/twitter/repository/l;

    move-result-object v0

    const-class v1, Lcom/twitter/geo/api/a;

    const-string v2, "Default"

    invoke-interface {v0, v1, v2}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->h4:Lcom/twitter/repository/g;

    const-string v2, "Search"

    invoke-interface {v0, v1, v2}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i4:Lcom/twitter/repository/g;

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->h4:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/geotag/a;

    invoke-direct {v1, p0}, Lcom/twitter/composer/geotag/a;-><init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i4:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/geotag/b;

    invoke-direct {v1, p0}, Lcom/twitter/composer/geotag/b;-><init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method

.method public final X0()Z
    .locals 7

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->T3:Lcom/twitter/model/core/entity/geo/b;

    invoke-virtual {v0, v1}, Lcom/twitter/placepicker/d;->e(Lcom/twitter/model/core/entity/geo/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/twitter/geo/api/a;

    iget-object v3, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->R3:Lcom/twitter/util/geo/permissions/a;

    iget-wide v5, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->N3:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/geo/api/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/geo/permissions/a;J)V

    const-string v1, "tweet_compose_location"

    iput-object v1, v0, Lcom/twitter/geo/api/a;->H2:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    invoke-virtual {p0, v1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    iget-object v2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->h4:Lcom/twitter/repository/g;

    invoke-interface {v2, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Y0()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Q3:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Q3:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final Z0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final a1()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b1(ZZLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 14

    move-object v0, p0

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g4:Lcom/twitter/analytics/feature/model/p0;

    iget-object v1, v1, Lcom/twitter/analytics/feature/model/p0;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/q0;

    const-string v2, "removed"

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/q0;->j:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/twitter/analytics/util/f;->d()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    iget-object v2, v1, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-object v3, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g4:Lcom/twitter/analytics/feature/model/p0;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-virtual/range {v3 .. v13}, Lcom/twitter/analytics/feature/model/p0;->a(Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)Lcom/twitter/analytics/feature/model/q0;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    iget-object v3, v3, Lcom/twitter/analytics/feature/model/p0;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    invoke-virtual/range {v2 .. v12}, Lcom/twitter/analytics/feature/model/p0;->a(Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)Lcom/twitter/analytics/feature/model/q0;

    :cond_2
    :goto_0
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c1()Z
    .locals 10

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g4:Lcom/twitter/analytics/feature/model/p0;

    const/4 v1, 0x1

    iput v1, v0, Lcom/twitter/analytics/feature/model/p0;->b:I

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iput-boolean v3, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->b4:Z

    iput-boolean v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    invoke-virtual {p0, v1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    iget-object v2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i4:Lcom/twitter/repository/g;

    new-instance v9, Lcom/twitter/geo/api/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    iget-object v6, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->R3:Lcom/twitter/util/geo/permissions/a;

    iget-wide v7, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->N3:J

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/geo/api/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/geo/permissions/a;J)V

    const-string v3, "tweet_compose_location"

    iput-object v3, v9, Lcom/twitter/geo/api/a;->H2:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/twitter/geo/api/a;->y2:Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/analytics/feature/model/p1;->w:Ljava/lang/String;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v3, "compose:poi:poi_list::search"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return v1

    :cond_0
    return v3
.end method

.method public final d1(Lcom/twitter/placepicker/a;)V
    .locals 1
    .param p1    # Lcom/twitter/placepicker/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/placepicker/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i1(Z)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iput-object p1, v0, Lcom/twitter/placepicker/d;->e:Lcom/twitter/placepicker/a;

    invoke-virtual {v0}, Lcom/twitter/placepicker/d;->a()V

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/placepicker/a;->c()Lcom/twitter/model/core/entity/geo/c;

    move-result-object p1

    check-cast v0, Lcom/twitter/composer/drawer/g;

    iget-object v0, v0, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {v0, p1}, Lcom/twitter/composer/drawer/g$a;->J1(Lcom/twitter/model/core/entity/geo/c;)V

    :cond_1
    return-void
.end method

.method public final e1(Z)V
    .locals 3

    const/16 v0, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->E3:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->F3:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/common/base/BaseFragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->T3:Lcom/twitter/model/core/entity/geo/b;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a1()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->E3:Landroid/widget/TextView;

    const v0, 0x7f150df0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->F3:Landroid/widget/TextView;

    const v0, 0x7f150df1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->F3:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->E3:Landroid/widget/TextView;

    const v2, 0x7f150df5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->F3:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->E3:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f1(Z)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->W3:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010035

    invoke-virtual {p1, v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010034

    invoke-virtual {p1, v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    const v0, 0x7f151049

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->W3:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object p1, p1, Lcom/twitter/placepicker/d;->e:Lcom/twitter/placepicker/a;

    iget v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->W3:I

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/placepicker/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f010037

    invoke-virtual {v1, v2, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f010036

    invoke-virtual {v1, v2, v3}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->L3:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Lcom/twitter/placepicker/a;->a()Lcom/twitter/model/core/entity/geo/d;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iput v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->W3:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final g1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->G3:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->e1(Z)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V2:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->G3:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    if-nez p1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->b4:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->e1(Z)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V2:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V2:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final i1(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->U3:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->U3:Z

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Q3:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/geo/permissions/b;->j(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->U3:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V3:Z

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->O3:Lcom/twitter/util/geo/b;

    invoke-interface {p1, p0}, Lcom/twitter/util/geo/b;->t0(Lcom/twitter/util/geo/a;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->V3:Z

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->O3:Lcom/twitter/util/geo/b;

    invoke-interface {p1, p0}, Lcom/twitter/util/geo/b;->L0(Lcom/twitter/util/geo/a;)V

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->T3:Lcom/twitter/model/core/entity/geo/b;

    sget-object p1, Lcom/twitter/placepicker/a;->e:Lcom/twitter/placepicker/a;

    invoke-virtual {p0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->d1(Lcom/twitter/placepicker/a;)V

    :goto_0
    iget-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->U3:Z

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->T3:Lcom/twitter/model/core/entity/geo/b;

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object v14, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0ba1

    if-ne v0, v1, :cond_0

    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    check-cast v0, Lcom/twitter/composer/drawer/g;

    iget-object v0, v0, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {v0}, Lcom/twitter/composer/drawer/g$a;->t2()V

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0b97

    if-ne v0, v1, :cond_1

    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object v0, v0, Lcom/twitter/placepicker/d;->e:Lcom/twitter/placepicker/a;

    invoke-virtual {v0}, Lcom/twitter/placepicker/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/placepicker/a;->a()Lcom/twitter/model/core/entity/geo/d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "compose:poi:poi_list:location:deselect"

    iget-object v4, v0, Lcom/twitter/model/core/entity/geo/d;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/model/core/entity/geo/d;->b:Lcom/twitter/model/core/entity/geo/d$b;

    iget-object v6, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-virtual {v6, v0}, Lcom/twitter/placepicker/d;->c(Lcom/twitter/model/core/entity/geo/d;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    iget-object v9, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-virtual {v9, v0}, Lcom/twitter/placepicker/d;->b(Lcom/twitter/model/core/entity/geo/d;)I

    move-result v9

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Z0()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->b1(ZZLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i1(Z)V

    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/twitter/composer/drawer/g;

    iget-object v0, v0, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {v0}, Lcom/twitter/composer/drawer/g$a;->t2()V

    :cond_1
    :goto_0
    const-string v0, "footer_text_tag"

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->c1()Z

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "state_user_identifier"

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->h(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v2, "state_restrict_auto_geotag"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->d4:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance v1, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;

    invoke-direct {v1, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;-><init>(Landroid/os/Bundle;)V

    iget-object p1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "user_identifier"

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->h(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/util/geo/b;->n0(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->O3:Lcom/twitter/util/geo/b;

    invoke-static {v1}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Q3:Lcom/twitter/util/geo/permissions/b;

    invoke-static {v1}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->R3:Lcom/twitter/util/geo/permissions/a;

    invoke-static {}, Lcom/twitter/analytics/util/f;->d()Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g4:Lcom/twitter/analytics/feature/model/p0;

    if-eqz p1, :cond_1

    iput v0, p1, Lcom/twitter/analytics/feature/model/p0;->a:I

    iput v0, p1, Lcom/twitter/analytics/feature/model/p0;->b:I

    :cond_1
    new-instance p1, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-direct {p1, p0, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;-><init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;Lcom/twitter/placepicker/d;)V

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    new-instance p1, Lcom/twitter/composer/geotag/ComposerGeoFragment$a;

    invoke-direct {p1, p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment$a;-><init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;)V

    iput-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->f4:Lcom/twitter/composer/geotag/ComposerGeoFragment$a;

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y0()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "compose:::autotag:enabled"

    goto :goto_1

    :cond_2
    const-string p1, "compose:::autotag:disabled"

    :goto_1
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p3, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    if-ne p1, p3, :cond_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->c1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Z3:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->i1(Z)V

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object v0, v0, Lcom/twitter/placepicker/d;->c:Lcom/twitter/model/core/entity/geo/b;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    :cond_1
    iput-boolean p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Z3:Z

    :goto_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object v14, p0

    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v8, p3, v0

    if-ltz v8, :cond_5

    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    invoke-virtual {v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;->getCount()I

    move-result v0

    if-lt v8, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    iget-object v0, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/geo/d;

    iget-object v1, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object v1, v1, Lcom/twitter/placepicker/d;->e:Lcom/twitter/placepicker/a;

    invoke-virtual {v1}, Lcom/twitter/placepicker/a;->b()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/placepicker/a;->a()Lcom/twitter/model/core/entity/geo/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/geo/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz v1, :cond_1

    iput-boolean v7, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    check-cast v1, Lcom/twitter/composer/drawer/g;

    iget-object v0, v1, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {v0}, Lcom/twitter/composer/drawer/g$a;->t2()V

    return-void

    :cond_1
    iget-object v1, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    iget-object v2, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    iget-object v2, v2, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;->c:Lcom/twitter/placepicker/e;

    iget-object v2, v2, Lcom/twitter/placepicker/e;->b:Lcom/twitter/placepicker/d$a;

    iget-object v1, v1, Lcom/twitter/placepicker/d;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/placepicker/b;

    if-nez v1, :cond_2

    const-string v1, "PlaceList cannot be null here"

    invoke-static {v1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/twitter/placepicker/a;

    iget-object v2, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->O3:Lcom/twitter/util/geo/b;

    invoke-interface {v2, v7}, Lcom/twitter/util/geo/b;->D0(Z)Landroid/location/Location;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/twitter/model/core/entity/geo/b;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-direct {v3, v4, v5, v10, v11}, Lcom/twitter/model/core/entity/geo/b;-><init>(DD)V

    :goto_0
    iget-object v4, v1, Lcom/twitter/placepicker/b;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/placepicker/a;-><init>(Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/geo/b;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v9}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->d1(Lcom/twitter/placepicker/a;)V

    :goto_1
    iget-object v1, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz v1, :cond_4

    iput-boolean v7, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    check-cast v1, Lcom/twitter/composer/drawer/g;

    iget-object v1, v1, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {v1}, Lcom/twitter/composer/drawer/g$a;->t2()V

    :cond_4
    iput-boolean v7, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a4:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "compose:poi:poi_list:location:select"

    iget-object v4, v0, Lcom/twitter/model/core/entity/geo/d;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/model/core/entity/geo/d;->b:Lcom/twitter/model/core/entity/geo/d$b;

    iget-object v6, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-virtual {v6, v0}, Lcom/twitter/placepicker/d;->c(Lcom/twitter/model/core/entity/geo/d;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, v14, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-virtual {v9, v0}, Lcom/twitter/placepicker/d;->b(Lcom/twitter/model/core/entity/geo/d;)I

    move-result v9

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Z0()Ljava/lang/String;

    move-result-object v10

    const-string v11, "geotag"

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->b1(ZZLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 5
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/model/core/entity/geo/b;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/model/core/entity/geo/b;-><init>(DD)V

    iput-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->T3:Lcom/twitter/model/core/entity/geo/b;

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X0()Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-string v2, "state_user_identifier"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "state_restrict_auto_geotag"

    iget-boolean v1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->d4:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a1()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    const/4 p3, 0x0

    if-nez p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    if-lez p2, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->f1(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p3}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->f1(Z)V

    :goto_1
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0b0b9e

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0b0b98

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method
