.class public Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# annotations
.annotation runtime Lcom/twitter/savedstate/annotation/a;
.end annotation


# static fields
.field public static final r:[Ljava/lang/String;


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/model/media/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/onboarding/subtask/media/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/inject/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/onboarding/ocf/media/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/camera/b;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/media/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->c:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/media/f;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/model/onboarding/s;Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/y;)V
    .locals 14
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/media/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Landroid/app/Activity;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/onboarding/ocf/media/f;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Lcom/twitter/app/common/inject/state/g;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            "Lcom/twitter/onboarding/ocf/common/a;",
            "Lcom/twitter/model/onboarding/s;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance v7, Lio/reactivex/disposables/b;

    invoke-direct {v7}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->j:Lio/reactivex/disposables/b;

    iget-object v7, v3, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, v7}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    move-object/from16 v7, p2

    check-cast v7, Lcom/twitter/app/common/inject/k;

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->h:Lcom/twitter/app/common/inject/k;

    invoke-virtual {v7}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v7

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->i:Landroidx/fragment/app/d0;

    move-object v7, v1

    check-cast v7, Lcom/twitter/model/onboarding/subtask/media/d;

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->g:Lcom/twitter/model/onboarding/subtask/media/d;

    iput-object v5, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    iput-object v3, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->l:Lcom/twitter/onboarding/ocf/media/f;

    move-object/from16 v8, p7

    invoke-interface {v8, p0}, Lcom/twitter/app/common/inject/state/g;->a(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    const/16 v9, 0x8

    const/4 v10, 0x0

    iget-object v11, v3, Lcom/twitter/onboarding/ocf/media/f;->b:Landroid/widget/TextView;

    if-eqz v11, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11, v8}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    :cond_1
    :goto_0
    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    iget-object v11, v3, Lcom/twitter/onboarding/ocf/media/f;->c:Landroid/widget/TextView;

    if-eqz v11, :cond_3

    if-nez v8, :cond_2

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11, v8}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    :cond_3
    :goto_1
    new-instance v4, Lcom/twitter/android/search/implementation/filters/date/c;

    const/4 v8, 0x2

    invoke-direct {v4, p0, v8}, Lcom/twitter/android/search/implementation/filters/date/c;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/twitter/onboarding/ocf/media/f;->e:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/twitter/alttext/b;

    invoke-direct {v4, p0, v8}, Lcom/twitter/alttext/b;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/twitter/onboarding/ocf/media/f;->f:Landroid/view/View;

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/media/f;->g:Lcom/twitter/ui/widget/e;

    iget-object v11, v7, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    new-instance v12, Lcom/twitter/onboarding/ocf/media/g;

    invoke-direct {v12, v10, p0, v2}, Lcom/twitter/onboarding/ocf/media/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object v11

    invoke-virtual {v11, v12}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v7, v7, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 v11, 0x1

    if-eqz v7, :cond_6

    new-instance v12, Lcom/twitter/business/listselection/e;

    invoke-direct {v12, v11, p0, v2}, Lcom/twitter/business/listselection/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v5, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    :cond_7
    move-object/from16 v2, p10

    iget-object v2, v2, Lcom/twitter/model/onboarding/s;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/onboarding/input/r;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    instance-of v12, v5, Lcom/twitter/model/onboarding/input/b0;

    if-eqz v12, :cond_8

    check-cast v5, Lcom/twitter/model/onboarding/input/b0;

    iget-object v2, v5, Lcom/twitter/model/onboarding/input/b0;->b:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_2

    :cond_9
    move-object v2, v7

    :goto_2
    new-instance v5, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v5}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    iget-object v12, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v12, v12, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v12, v5, Lcom/twitter/model/core/entity/h1$a;->a:J

    iget-object v12, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/twitter/model/core/entity/h1$a;->x(Ljava/lang/String;)V

    iget-object v12, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v5, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v13, v12, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v13, v5, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v2, v12, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v2}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    iget-object v5, v3, Lcom/twitter/onboarding/ocf/media/f;->d:Lcom/twitter/ui/user/ProfileCardView;

    invoke-virtual {v5, v2}, Lcom/twitter/ui/user/ProfileCardView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v10}, Lcom/twitter/ui/widget/h;->j0(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v11}, Lcom/twitter/ui/widget/h;->j0(Z)V

    :goto_4
    iget v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->d:I

    iget-object v2, v3, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    move-object/from16 v3, p9

    invoke-virtual {v3, v2, v1, v7}, Lcom/twitter/onboarding/ocf/common/a;->a(Landroid/view/View;ILcom/twitter/home/settings/reorder/m;)V

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n:Z

    if-eqz v1, :cond_c

    const-string v1, "error"

    invoke-virtual {p0, v7, v1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v1

    const v2, 0x7f1510d3

    invoke-interface {v1, v2, v10}, Lcom/twitter/util/android/a0;->b(II)V

    iput-boolean v10, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n:Z

    :cond_c
    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->m:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    sget-object v1, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/common/b0;

    const-class v2, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v2, v1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/main/v0;

    invoke-direct {v2, p0, v8}, Lcom/twitter/app/main/v0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/app/main/g0;

    invoke-direct {v1, v11}, Lcom/twitter/app/main/g0;-><init>(I)V

    const-class v2, Lcom/twitter/util/collection/l0;

    invoke-interface {v6, v2, v1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->q:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/main/x0;

    invoke-direct {v2, p0, v8}, Lcom/twitter/app/main/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/account/api/a;

    invoke-direct {v1}, Lcom/twitter/account/api/a;-><init>()V

    const-class v2, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-interface {v6, v2, v1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->p:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/main/y0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/twitter/app/main/y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final k2()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "click"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v1, v0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v2, "items_resource"

    const v3, 0x7f03000b

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object p0, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->i:Landroidx/fragment/app/d0;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "click"

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->h:Lcom/twitter/app/common/inject/k;

    if-nez p3, :cond_1

    const-string p1, "take_photo"

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f150a2b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->p:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ne p3, p1, :cond_2

    const-string p1, "choose_photo"

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {v0, p1}, Lcom/twitter/media/util/l0;->a(Landroidx/fragment/app/q;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n2(Lcom/twitter/model/media/g;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "crop"

    const-string v1, "launch"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o2(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->f:Lcom/twitter/model/media/g;

    new-instance v0, Lcom/twitter/navigation/media/a$b;

    invoke-direct {v0}, Lcom/twitter/navigation/media/a$b;-><init>()V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    const-string p1, "setup_profile"

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/media/a$a;->A(Ljava/lang/String;)V

    const/high16 p1, 0x40400000    # 3.0f

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/media/a$a;->u(F)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/media/a$a;->w(I)V

    invoke-virtual {v0}, Lcom/twitter/navigation/media/a$a;->x()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/media/a$a;->t(Z)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->o:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n:Z

    :goto_0
    return-void
.end method

.method public final o2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "onboarding"

    const-string v2, "select_banner"

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->m:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1, v0, v3}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    return-void
.end method
