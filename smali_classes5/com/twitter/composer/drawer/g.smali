.class public final Lcom/twitter/composer/drawer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/composer/drawer/c;
.implements Lcom/twitter/composer/geotag/ComposerGeoFragment$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/drawer/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/composer/geotag/ComposerGeoFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/composer/drawer/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;Lcom/twitter/composer/drawer/g$a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/geotag/ComposerGeoFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/drawer/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/drawer/g;->a:Lcom/twitter/composer/geotag/ComposerGeoFragment;

    iput-object p2, p0, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    iput-object p0, p1, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/view/DraggableDrawerLayout;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/view/DraggableDrawerLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final b(Landroidx/fragment/app/a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/drawer/g;->a:Lcom/twitter/composer/geotag/ComposerGeoFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->q(Lcom/twitter/app/common/inject/InjectedFragment;)Landroidx/fragment/app/a;

    return-void
.end method

.method public final c(ILcom/twitter/ui/view/DraggableDrawerLayout;)V
    .locals 5
    .param p2    # Lcom/twitter/ui/view/DraggableDrawerLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/twitter/composer/drawer/g;->a:Lcom/twitter/composer/geotag/ComposerGeoFragment;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_0
    iget-object p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p1, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->c4:Z

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a4:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a1()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->I3:Lcom/twitter/composer/geotag/ComposerGeoFragment$d;

    invoke-virtual {p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment$d;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->H3:Landroid/widget/ListView;

    invoke-virtual {p1, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    iput-boolean v0, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a4:Z

    :cond_3
    invoke-virtual {p2}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->a1()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    if-eqz p1, :cond_4

    iput-boolean v0, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    invoke-virtual {p2, v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    :cond_4
    iget-object p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-boolean p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X3:Z

    :cond_6
    iget-boolean p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->c4:Z

    if-eqz p1, :cond_a

    iput-boolean v0, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->c4:Z

    iget-object p1, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->e4:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object p2, p2, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string p2, "compose:poi:poi_list:location:results"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/geotag/g;

    invoke-static {}, Lcom/twitter/analytics/util/f;->d()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/q0;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/q0;-><init>()V

    iget-object v4, v1, Lcom/twitter/composer/geotag/g;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/analytics/feature/model/q0;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/composer/geotag/g;->b:Lcom/twitter/model/core/entity/geo/d$b;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/geo/d$b;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/analytics/feature/model/q0;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/composer/geotag/g;->d:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/analytics/feature/model/q0;->e:Ljava/lang/String;

    iget v4, v1, Lcom/twitter/composer/geotag/g;->f:I

    iput v4, v3, Lcom/twitter/analytics/feature/model/q0;->g:I

    iget v4, v1, Lcom/twitter/composer/geotag/g;->e:I

    iput v4, v3, Lcom/twitter/analytics/feature/model/q0;->h:I

    iget-object v1, v1, Lcom/twitter/composer/geotag/g;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/twitter/analytics/feature/model/q0;->i:Ljava/lang/String;

    iget-object v1, v2, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/analytics/feature/model/p0;->c:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    goto :goto_0

    :cond_9
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final d(Landroidx/fragment/app/a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/drawer/g;->a:Lcom/twitter/composer/geotag/ComposerGeoFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->m(Lcom/twitter/app/common/inject/InjectedFragment;)Landroidx/fragment/app/a;

    return-void
.end method

.method public final e(F)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
