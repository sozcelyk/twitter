.class public final Lcom/twitter/card/unified/itemcontroller/r;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/c;",
        "Lcom/twitter/card/unified/viewdelegate/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/commerce/productdrop/presentation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/commerce/productdrop/presentation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/commerce/repo/network/drops/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/commerce/productdrop/scribe/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/commerce/productdrop/permission/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/e;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/commerce/productdrop/presentation/b;Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/commerce/repo/network/drops/f;Lcom/twitter/commerce/productdrop/scribe/b;Lcom/twitter/commerce/productdrop/permission/a;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/viewdelegate/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/productdrop/presentation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/productdrop/presentation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/commerce/repo/network/drops/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/productdrop/scribe/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/commerce/productdrop/permission/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentClickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPermissionChecker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/r;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    iput-object p5, p0, Lcom/twitter/card/unified/itemcontroller/r;->g:Lcom/twitter/commerce/productdrop/presentation/d;

    iput-object p6, p0, Lcom/twitter/card/unified/itemcontroller/r;->h:Lcom/twitter/network/navigation/uri/x;

    iput-object p7, p0, Lcom/twitter/card/unified/itemcontroller/r;->i:Lcom/twitter/commerce/repo/network/drops/f;

    iput-object p8, p0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    iput-object p9, p0, Lcom/twitter/card/unified/itemcontroller/r;->k:Lcom/twitter/commerce/productdrop/permission/a;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r;->l:Lio/reactivex/disposables/f;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r;->m:Lio/reactivex/disposables/f;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r;->n:Lio/reactivex/disposables/f;

    return-void
.end method

.method public static final i(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r;->i:Lcom/twitter/commerce/repo/network/drops/f;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/commerce/repo/network/drops/f;->b(Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/l;

    invoke-direct {v0, p0, p2}, Lcom/twitter/card/unified/itemcontroller/l;-><init>(Lcom/twitter/card/unified/itemcontroller/r;Z)V

    new-instance p2, Lcom/twitter/android/liveevent/player/vod/k;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/twitter/android/liveevent/player/vod/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/f;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/single/f;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 p2, 0x2

    sget-object v1, Lcom/twitter/card/unified/itemcontroller/m;->f:Lcom/twitter/card/unified/itemcontroller/m;

    invoke-direct {p1, v1, p2}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/card/unified/itemcontroller/f;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/card/unified/itemcontroller/n;->f:Lcom/twitter/card/unified/itemcontroller/n;

    invoke-direct {p2, v2, v1}, Lcom/twitter/card/unified/itemcontroller/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/card/unified/itemcontroller/r;->n:Lio/reactivex/disposables/f;

    invoke-virtual {p0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/r;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 20
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v2, v1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    const-string v3, "component"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;

    sget-object v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/b;->a:Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/b;

    :try_start_0
    iget-object v4, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->d:Ljava/lang/String;

    invoke-static {v4}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    iget-object v9, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->e:Lcom/twitter/model/core/entity/b0;

    if-eqz v9, :cond_0

    iget-object v10, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->f:Ljava/lang/String;

    if-eqz v10, :cond_0

    new-instance v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;

    iget-boolean v7, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->c:Z

    iget v11, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->g:I

    iget-object v12, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->h:Lcom/twitter/model/core/entity/m1;

    iget-object v13, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->i:Ljava/lang/String;

    iget-object v14, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->j:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;-><init>(Ljava/lang/String;ZLjava/time/Instant;Lcom/twitter/model/core/entity/b0;Ljava/lang/String;ILcom/twitter/model/core/entity/m1;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_0
    instance-of v4, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;

    iget-object v5, v0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;

    iget-object v12, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    iget-object v4, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->c:Ljava/time/Instant;

    iput-object v4, v2, Lcom/twitter/commerce/productdrop/scribe/b;->c:Ljava/time/Instant;

    new-instance v15, Lcom/twitter/analytics/feature/model/n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x3ffcf

    move-object v6, v15

    move-object v13, v14

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Lcom/twitter/analytics/feature/model/n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v19

    iput-object v6, v2, Lcom/twitter/commerce/productdrop/scribe/b;->b:Lcom/twitter/analytics/feature/model/n;

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v7, v2, Lcom/twitter/commerce/productdrop/scribe/b;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v7}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "commerce_drop_card"

    const-string v8, "show"

    invoke-static {v7, v6, v8}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/twitter/commerce/productdrop/scribe/b;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v1, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v1, v1, Lcom/twitter/card/unified/f;->b:Lcom/twitter/ui/renderable/d;

    sget-object v2, Lcom/twitter/ui/renderable/d;->g:Lcom/twitter/ui/renderable/d$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v7, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->d:Lcom/twitter/model/core/entity/b0;

    if-eqz v1, :cond_2

    check-cast v5, Lcom/twitter/card/unified/viewdelegate/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    new-instance v1, Lcom/twitter/media/request/a$a;

    iget-object v3, v7, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/twitter/card/unified/viewdelegate/e;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v2, v1, v6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_1
    iget-object v1, v5, Lcom/twitter/card/unified/viewdelegate/e;->n:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/twitter/card/unified/viewdelegate/e;->o:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    check-cast v5, Lcom/twitter/card/unified/viewdelegate/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "title"

    iget-object v8, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->e:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/twitter/card/unified/viewdelegate/e;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_3

    new-instance v1, Lcom/twitter/media/request/a$a;

    iget-object v7, v7, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-direct {v1, v2, v7}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/twitter/card/unified/viewdelegate/e;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v7, v1, v6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_3
    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/r;->g:Lcom/twitter/commerce/productdrop/presentation/d;

    invoke-virtual {v1, v4}, Lcom/twitter/commerce/productdrop/presentation/d;->a(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/twitter/card/unified/viewdelegate/e;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v7, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->f:I

    invoke-virtual {v1, v7}, Lcom/twitter/commerce/productdrop/presentation/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v6

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_0

    :cond_4
    const/16 v7, 0x8

    :goto_0
    iget-object v9, v5, Lcom/twitter/card/unified/viewdelegate/e;->m:Landroid/widget/TextView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x1f4

    invoke-static {v9, v10, v11, v12, v1}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v7, Lcom/twitter/card/unified/itemcontroller/o;

    invoke-direct {v7, v0, v3}, Lcom/twitter/card/unified/itemcontroller/o;-><init>(Lcom/twitter/card/unified/itemcontroller/r;Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;)V

    new-instance v9, Lcom/twitter/card/unified/itemcontroller/g;

    invoke-direct {v9, v7, v8}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v9}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v7, Lcom/twitter/card/unified/itemcontroller/p;

    invoke-direct {v7, v0}, Lcom/twitter/card/unified/itemcontroller/p;-><init>(Lcom/twitter/card/unified/itemcontroller/r;)V

    new-instance v9, Lcom/twitter/android/broadcast/cards/chrome/r;

    invoke-direct {v9, v7, v6}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v7, v0, Lcom/twitter/card/unified/itemcontroller/r;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v7, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object v1, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->g:Lcom/twitter/model/core/entity/m1;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v6

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    iget-object v9, v0, Lcom/twitter/card/unified/itemcontroller/r;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    iget-boolean v10, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->b:Z

    iget-object v11, v3, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v4, v10, v11, v7}, Lcom/twitter/commerce/productdrop/presentation/b;->c(Ljava/time/Instant;ZLjava/lang/String;Z)Lio/reactivex/r;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v7

    invoke-virtual {v4, v7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    new-instance v7, Lcom/twitter/card/unified/itemcontroller/q;

    invoke-direct {v7, v0}, Lcom/twitter/card/unified/itemcontroller/q;-><init>(Lcom/twitter/card/unified/itemcontroller/r;)V

    new-instance v9, Lcom/twitter/card/unified/itemcontroller/h;

    invoke-direct {v9, v7, v8}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    iget-object v7, v0, Lcom/twitter/card/unified/itemcontroller/r;->l:Lio/reactivex/disposables/f;

    invoke-virtual {v7, v4}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    new-instance v4, Lcom/twitter/card/unified/itemcontroller/i;

    invoke-direct {v4, v0, v11}, Lcom/twitter/card/unified/itemcontroller/i;-><init>(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/android/liveevent/card/k0;

    const/4 v9, 0x2

    invoke-direct {v7, v4, v9}, Lcom/twitter/android/liveevent/card/k0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/twitter/card/unified/viewdelegate/e;->e:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/twitter/card/unified/itemcontroller/j;

    invoke-direct {v4, v0, v11}, Lcom/twitter/card/unified/itemcontroller/j;-><init>(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/material/textfield/y;

    const/4 v9, 0x3

    invoke-direct {v7, v4, v9}, Lcom/google/android/material/textfield/y;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/twitter/card/unified/viewdelegate/e;->f:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_3

    :cond_8
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/k;

    invoke-direct {v1, v0, v3, v11}, Lcom/twitter/card/unified/itemcontroller/k;-><init>(Lcom/twitter/card/unified/itemcontroller/r;Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/card/unified/viewdelegate/d;

    invoke-direct {v2, v1, v8}, Lcom/twitter/card/unified/viewdelegate/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/twitter/card/unified/viewdelegate/e;->g:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Missing fields while parsing drop id <"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/c;->b:Ljava/lang/String;

    const-string v4, ">"

    invoke-static {v3, v2, v4}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    check-cast v5, Lcom/twitter/card/unified/viewdelegate/e;

    iget-object v1, v5, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v2, "getHeldView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 14

    invoke-super {p0}, Lcom/twitter/card/unified/itemcontroller/b;->d()V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r;->l:Lio/reactivex/disposables/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    iput-object v1, v0, Lcom/twitter/commerce/productdrop/scribe/b;->c:Ljava/time/Instant;

    new-instance v1, Lcom/twitter/analytics/feature/model/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x3ffff

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/twitter/analytics/feature/model/n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/twitter/commerce/productdrop/scribe/b;->b:Lcom/twitter/analytics/feature/model/n;

    return-void
.end method

.method public final h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/destinations/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/unifiedcard/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/unifiedcard/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/card/unified/itemcontroller/b;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object p3, p1, Lcom/twitter/commerce/productdrop/scribe/b;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p3}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "commerce_drop_card"

    const-string p4, "click"

    invoke-static {p3, p2, p4}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/productdrop/scribe/b;->a(Lcom/twitter/analytics/common/g;)V

    return-void
.end method
