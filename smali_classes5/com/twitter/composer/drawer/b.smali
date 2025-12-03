.class public final Lcom/twitter/composer/drawer/b;
.super Lcom/twitter/composer/drawer/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/composer/ComposerSelectionFragment$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/drawer/b$a;
    }
.end annotation


# instance fields
.field public final l:Lcom/twitter/composer/drawer/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/composer/drawer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/composer/drawer/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/composer/e;Lcom/twitter/ui/view/DraggableDrawerLayout;Lcom/twitter/composer/drawer/b$a;Lcom/twitter/autocomplete/suggestion/tokenizers/c;)V
    .locals 14
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/composer/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/DraggableDrawerLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/composer/drawer/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v8, p5

    move-object v0, p1

    move-object/from16 v1, p4

    invoke-direct {p0, p1, v1, v8}, Lcom/twitter/composer/drawer/a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/ui/view/DraggableDrawerLayout;Lcom/twitter/composer/drawer/a$a;)V

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v9

    const-string v0, "gallery"

    invoke-virtual {v9, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/ComposerGalleryGridFragment;

    const v10, 0x7f0b007a

    const/4 v11, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/composer/ComposerGalleryGridFragment;

    invoke-direct {v1}, Lcom/twitter/composer/ComposerGalleryGridFragment;-><init>()V

    new-instance v2, Lcom/twitter/app/common/l$b;

    invoke-direct {v2}, Lcom/twitter/app/common/l$b;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/l;

    iget-object v2, v2, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v2, v10, v1, v0, v11}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    :cond_0
    new-instance v2, Lcom/twitter/composer/drawer/f;

    invoke-direct {v2, v1, v8}, Lcom/twitter/composer/drawer/f;-><init>(Lcom/twitter/composer/ComposerGalleryGridFragment;Lcom/twitter/composer/drawer/f$a;)V

    iput-object v2, v7, Lcom/twitter/composer/drawer/b;->l:Lcom/twitter/composer/drawer/f;

    invoke-virtual {p0, v0, v2}, Lcom/twitter/composer/drawer/a;->g(Ljava/lang/String;Lcom/twitter/composer/drawer/c;)V

    const-string v12, "typeahead"

    invoke-virtual {v9, v12}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/composer/ComposerSelectionFragment;

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/composer/ComposerSelectionFragment;

    invoke-direct {v0}, Lcom/twitter/composer/ComposerSelectionFragment;-><init>()V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v1, v10, v0, v12, v11}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    :cond_1
    move-object v2, v0

    new-instance v13, Lcom/twitter/composer/drawer/i;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    move-object v0, v13

    move-object/from16 v1, p6

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/composer/drawer/i;-><init>(Lcom/twitter/autocomplete/suggestion/tokenizers/c;Lcom/twitter/composer/ComposerSelectionFragment;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/composer/e;Lcom/twitter/composer/drawer/i$b;Lcom/twitter/composer/ComposerSelectionFragment$a;)V

    iput-object v13, v7, Lcom/twitter/composer/drawer/b;->m:Lcom/twitter/composer/drawer/i;

    invoke-virtual {p0, v12, v13}, Lcom/twitter/composer/drawer/a;->g(Ljava/lang/String;Lcom/twitter/composer/drawer/c;)V

    const-string v0, "geotag"

    invoke-virtual {v9, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/geotag/ComposerGeoFragment;

    if-nez v1, :cond_2

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    new-instance v2, Lcom/twitter/composer/geotag/ComposerGeoFragment;

    invoke-direct {v2}, Lcom/twitter/composer/geotag/ComposerGeoFragment;-><init>()V

    new-instance v3, Lcom/twitter/composer/geotag/ComposerGeoFragment$b$a;

    invoke-direct {v3, v1}, Lcom/twitter/composer/geotag/ComposerGeoFragment$b$a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;

    iget-object v3, v3, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v1, v3}, Lcom/twitter/composer/geotag/ComposerGeoFragment$b;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v1, v10, v2, v0, v11}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    move-object v1, v2

    :cond_2
    new-instance v2, Lcom/twitter/composer/drawer/g;

    invoke-direct {v2, v1, v8}, Lcom/twitter/composer/drawer/g;-><init>(Lcom/twitter/composer/geotag/ComposerGeoFragment;Lcom/twitter/composer/drawer/g$a;)V

    iput-object v2, v7, Lcom/twitter/composer/drawer/b;->n:Lcom/twitter/composer/drawer/g;

    invoke-virtual {p0, v0, v2}, Lcom/twitter/composer/drawer/a;->g(Ljava/lang/String;Lcom/twitter/composer/drawer/c;)V

    invoke-virtual {v9}, Landroidx/fragment/app/d0;->C()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/model/core/entity/geo/b;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/geo/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/drawer/b;->n:Lcom/twitter/composer/drawer/g;

    iget-object v0, v0, Lcom/twitter/composer/drawer/g;->a:Lcom/twitter/composer/geotag/ComposerGeoFragment;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->M3:Lcom/twitter/placepicker/d;

    invoke-virtual {v1, p1}, Lcom/twitter/placepicker/d;->d(Lcom/twitter/model/core/entity/geo/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/twitter/geo/api/a;

    iget-object v4, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->P3:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->R3:Lcom/twitter/util/geo/permissions/a;

    iget-wide v6, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->N3:J

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/geo/api/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/geo/permissions/a;J)V

    const-string v2, "tweet_compose_location"

    iput-object v2, v1, Lcom/twitter/geo/api/a;->H2:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/geo/api/a;->V2:Lcom/twitter/model/core/entity/geo/b;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->Y3:Z

    invoke-virtual {v0, p1}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->g1(Z)V

    iget-object p1, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->h4:Lcom/twitter/repository/g;

    invoke-interface {p1, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/composer/geotag/ComposerGeoFragment;->X0()Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/twitter/composer/geotag/ComposerGeoFragment;->S3:Lcom/twitter/composer/geotag/ComposerGeoFragment$c;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/twitter/composer/drawer/g;

    iget-object p1, p1, Lcom/twitter/composer/drawer/g;->b:Lcom/twitter/composer/drawer/g$a;

    invoke-interface {p1}, Lcom/twitter/composer/drawer/g$a;->x2()V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 2

    const-string v0, "geotag"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/twitter/composer/drawer/a;->i(ZLjava/lang/String;Z)V

    return-void
.end method
