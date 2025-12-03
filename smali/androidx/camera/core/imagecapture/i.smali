.class public final synthetic Landroidx/camera/core/imagecapture/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/imagecapture/i;->a:I

    iput-object p2, p0, Landroidx/camera/core/imagecapture/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/imagecapture/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Landroidx/camera/core/imagecapture/i;->a:I

    iget-object v1, p0, Landroidx/camera/core/imagecapture/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/imagecapture/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/n1$a;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v2, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/drm/j;->k(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/core/imagecapture/k;

    check-cast v1, Landroidx/camera/core/i1$k;

    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->c()Landroidx/camera/core/i1$j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/camera/core/i1$j;->b()V

    return-void

    :goto_0
    move-object v0, v2

    check-cast v0, Lcom/twitter/ui/richtext/c;

    check-cast v1, Ljava/util/Map;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/ui/richtext/c;->a:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    const-string v2, "inlineMediaToClickableSpan"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/notetweet/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v4, v3, Lcom/twitter/model/notetweet/c;->a:Lcom/twitter/model/core/entity/b0;

    iget-object v5, v4, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v4, v4, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    const-string v5, "size"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v4, v4, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :goto_2
    sget-object v5, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    int-to-float v6, v9

    invoke-virtual {v4}, Lcom/twitter/util/math/k;->f()F

    move-result v4

    div-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v5

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v6, v4, Landroid/text/Spannable;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v4, Landroid/text/Spannable;

    goto :goto_3

    :cond_1
    move-object v4, v7

    :goto_3
    if-nez v4, :cond_2

    move-object v4, v7

    goto :goto_6

    :cond_2
    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v6, :cond_4

    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    new-instance v12, Lcom/twitter/ui/richtext/d;

    iget v13, v5, Lcom/twitter/util/math/k;->b:I

    iget v14, v5, Lcom/twitter/util/math/k;->a:I

    invoke-direct {v12, v14, v13}, Lcom/twitter/ui/richtext/d;-><init>(II)V

    const/16 v13, 0x21

    invoke-interface {v4, v12, v6, v2, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_4
    :goto_4
    move-object v12, v7

    :goto_5
    move-object v4, v12

    :goto_6
    new-instance v2, Lcom/twitter/media/request/a$a;

    iget-object v3, v3, Lcom/twitter/model/notetweet/c;->a:Lcom/twitter/model/core/entity/b0;

    iget-object v6, v3, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-direct {v2, v7, v6}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iget-object v3, v3, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    iput-object v3, v2, Lcom/twitter/media/request/a$a;->n:Lcom/twitter/util/math/k;

    new-instance v3, Lcom/twitter/media/request/a;

    invoke-direct {v3, v2}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v2, v0, Lcom/twitter/ui/richtext/c;->b:Lcom/twitter/ui/user/badge/b;

    invoke-interface {v2, v3}, Lcom/twitter/ui/user/badge/b;->a(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object v12

    new-instance v13, Lcom/twitter/ui/richtext/b;

    move-object v2, v13

    move-object v3, v0

    move-object v6, v10

    move v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/twitter/ui/richtext/b;-><init>(Lcom/twitter/ui/richtext/c;Lcom/twitter/ui/richtext/d;Lcom/twitter/util/math/k;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v12, v13}, Lcom/twitter/util/concurrent/h;->q(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v2, Lcom/twitter/ui/dialog/themesheet/e;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, Lcom/twitter/ui/dialog/themesheet/e;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/twitter/ui/richtext/c;->c:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v3, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto/16 :goto_1

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
