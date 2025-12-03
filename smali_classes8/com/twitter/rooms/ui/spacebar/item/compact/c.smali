.class public final Lcom/twitter/rooms/ui/spacebar/item/compact/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$b;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$c;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$d;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;",
        "Lcom/twitter/rooms/ui/spacebar/item/compact/c$d;",
        "Lcom/twitter/rooms/ui/spacebar/item/compact/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/nux/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Landroid/widget/FrameLayout;

.field public h:Lcom/twitter/fleets/ui/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Lcom/twitter/media/ui/image/UserImageView;

.field public final k:Lcom/twitter/media/ui/image/UserImageView;

.field public final l:Lcom/twitter/media/ui/image/UserImageView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->Companion:Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/b;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/nux/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxTooltipController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityAnimationPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->c:Lcom/twitter/rooms/nux/p;

    iput-object p4, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->d:Lcom/twitter/util/di/scope/e;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e:Lcom/twitter/util/ui/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->f:Landroid/content/Context;

    const p3, 0x7f0b0109

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->g:Landroid/widget/FrameLayout;

    const p3, 0x7f0b066b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0b066e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->j:Lcom/twitter/media/ui/image/UserImageView;

    const p4, 0x7f0b066f

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p4, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->k:Lcom/twitter/media/ui/image/UserImageView;

    const p5, 0x7f0b0670

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->l:Lcom/twitter/media/ui/image/UserImageView;

    const v0, 0x7f0b066c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->m:Landroid/widget/TextView;

    const v0, 0x7f0b066d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->n:Landroid/widget/TextView;

    const v0, 0x7f0b0672

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->o:Landroid/widget/ImageView;

    const v0, 0x7f0b0678

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->p:Landroid/widget/ImageView;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07020a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0401fd

    invoke-static {p2, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p2

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/twitter/media/ui/image/UserImageView;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p4, 0x2

    aput-object p5, v0, p4

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p3}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleDownInsideBorders(Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    invoke-virtual {v0, p1, p2}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->a:Landroid/view/View;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Lcom/twitter/rooms/ui/spacebar/utils/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p5, 0x7f150491

    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "getString(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/twitter/rooms/ui/spacebar/utils/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->d:Lcom/twitter/util/di/scope/e;

    new-instance p2, Lcom/twitter/android/liveevent/landing/j;

    invoke-direct {p2, p0, p4}, Lcom/twitter/android/liveevent/landing/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->n:Landroid/widget/TextView;

    const-string v3, "context"

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->j:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v5, 0x0

    iget-boolean v6, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->g:Z

    iget-object v7, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->m:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->f:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->a:Ljava/lang/String;

    iget-object v12, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_11

    iget-boolean v6, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->h:Z

    iget-object v13, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->i:Ltv/periscope/model/NarrowcastSpaceType;

    if-eqz v6, :cond_0

    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$b;->c:Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$b;

    goto :goto_0

    :cond_0
    sget-object v6, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$e;->c:Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$e;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$c;->c:Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$c;

    :goto_0
    invoke-virtual {v0, v6}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->c(Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;)V

    invoke-virtual {v4, v12, v10}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12, v11, v5}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Lcom/twitter/model/communities/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->d:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v10

    iget-object v11, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->c:Ljava/util/List;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v11

    :goto_1
    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->Companion:Lcom/twitter/rooms/ui/spacebar/item/compact/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "<this>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/twitter/model/core/entity/h1;

    move-object/from16 v16, v11

    iget-wide v10, v15, Lcom/twitter/model/core/entity/h1;->a:J

    move-object/from16 v17, v6

    iget-wide v5, v12, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v5, v10, v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    if-eqz v5, :cond_4

    move-object/from16 v5, v17

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    move-object/from16 v11, v16

    goto :goto_4

    :cond_4
    move-object/from16 v11, v16

    move-object/from16 v6, v17

    :goto_4
    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v6

    move-object/from16 v16, v11

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->g()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "userImage1"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e(Lcom/twitter/media/ui/image/UserImageView;)V

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->k:Lcom/twitter/media/ui/image/UserImageView;

    const-string v4, "userImage2"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e(Lcom/twitter/media/ui/image/UserImageView;)V

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_7

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->l:Lcom/twitter/media/ui/image/UserImageView;

    const-string v4, "userImage3"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2, v4, v6}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e(Lcom/twitter/media/ui/image/UserImageView;)V

    :cond_7
    sget-object v2, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f0600e4

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->i(I)V

    goto :goto_6

    :cond_8
    const v2, 0x7f0600e3

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->i(I)V

    :goto_6
    sget-object v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-static {v8, v12, v2}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x2

    if-gez v1, :cond_9

    move v1, v9

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/twitter/common/utils/q$a;->AT_START:Lcom/twitter/common/utils/q$a;

    invoke-static {v8, v1, v3}, Lcom/twitter/common/utils/q;->a(Landroid/content/Context;ILcom/twitter/common/utils/q$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_d
    if-nez v7, :cond_e

    goto :goto_9

    :cond_e
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v12}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_f

    const/4 v9, 0x1

    :cond_f
    const v3, 0x7f15185b

    if-eqz v9, :cond_10

    new-instance v4, Lcom/twitter/rooms/nux/p$b;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v2}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    goto :goto_a

    :cond_10
    new-instance v4, Lcom/twitter/rooms/nux/p$b;

    const-string v1, ""

    invoke-direct {v4, v1, v3}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    :goto_a
    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->c:Lcom/twitter/rooms/nux/p;

    sget-object v2, Lcom/twitter/rooms/nux/w;->FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/nux/p;->a(Lcom/twitter/rooms/nux/w;)Lio/reactivex/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/spacebar/item/compact/b;

    invoke-direct {v2, v0, v4}, Lcom/twitter/rooms/ui/spacebar/item/compact/b;-><init>(Lcom/twitter/rooms/ui/spacebar/item/compact/c;Lcom/twitter/rooms/nux/p$b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto/16 :goto_d

    :cond_11
    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/item/compact/FleetlineAudioSpaceItemViewModel$b;->f:Ljava/util/Date;

    if-eqz v1, :cond_15

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$d;

    sget-object v6, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v13, "getResources(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v6

    invoke-direct {v5, v6}, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$d;-><init>(Z)V

    invoke-virtual {v0, v5}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->c(Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v12, v5}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    sget-object v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v8, v12, v11, v3}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Lcom/twitter/model/communities/b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->g()V

    if-nez v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/twitter/util/datetime/d;->p(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getTimeOfDayString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3, v4}, Lcom/twitter/util/datetime/b;->f(IJ)Z

    move-result v5

    if-eqz v5, :cond_13

    const v3, 0x7f151a61

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    const/4 v5, 0x1

    invoke-static {v5, v3, v4}, Lcom/twitter/util/datetime/b;->f(IJ)Z

    move-result v5

    if-eqz v5, :cond_14

    const v3, 0x7f151a65

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    const v3, 0x7f15053b

    sget-object v4, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v4, v2, v3}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151808

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/twitter/fleets/ui/a;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_15
    :goto_d
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$c$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$c$a;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$c$a;->a:Lcom/twitter/fleets/model/a;

    iget-object v2, p1, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    sget-object v0, Lcom/twitter/analytics/common/a;->a:Lcom/twitter/analytics/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "audiospace_fleet"

    invoke-static {v0, p1}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;)V
    .locals 4

    instance-of v0, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->p:Landroid/widget/ImageView;

    const-string v3, "superFollowerOnlyBadge"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$e;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;->a:I

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->f:Landroid/content/Context;

    iget p1, p1, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;->b:I

    invoke-static {v0, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final e(Lcom/twitter/media/ui/image/UserImageView;)V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v4, p1, v3}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->j:Lcom/twitter/media/ui/image/UserImageView;

    const-string v1, "userImage1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e(Lcom/twitter/media/ui/image/UserImageView;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->k:Lcom/twitter/media/ui/image/UserImageView;

    const-string v1, "userImage2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->l:Lcom/twitter/media/ui/image/UserImageView;

    const-string v3, "userImage3"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/spacebar/item/compact/c$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    const/4 v2, 0x5

    sget-object v3, Lcom/twitter/rooms/ui/spacebar/item/compact/c$f;->f:Lcom/twitter/rooms/ui/spacebar/item/compact/c$f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(I)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->e:Lcom/twitter/util/ui/b;

    invoke-interface {v0}, Lcom/twitter/util/ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/fleets/ui/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_0
    new-instance v0, Lcom/twitter/fleets/ui/a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->f:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->g:Landroid/widget/FrameLayout;

    const-string v1, "animationContainer"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->j:Lcom/twitter/media/ui/image/UserImageView;

    const-string v1, "userImage1"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/fleets/ui/a$c;->PILL:Lcom/twitter/fleets/ui/a$c;

    move-object v1, v0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/fleets/ui/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/fleets/ui/a$c;I)V

    invoke-virtual {v0}, Lcom/twitter/fleets/ui/a;->b()V

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    :cond_1
    return-void
.end method
