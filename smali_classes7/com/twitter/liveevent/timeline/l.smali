.class public final synthetic Lcom/twitter/liveevent/timeline/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$b;


# instance fields
.field public final synthetic a:Lcom/twitter/liveevent/timeline/n;

.field public final synthetic b:Lcom/twitter/liveevent/timeline/o;

.field public final synthetic c:Lcom/twitter/liveevent/timeline/b$a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/liveevent/timeline/n;Lcom/twitter/liveevent/timeline/o;Lcom/twitter/liveevent/timeline/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/l;->a:Lcom/twitter/liveevent/timeline/n;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/l;->b:Lcom/twitter/liveevent/timeline/o;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/l;->c:Lcom/twitter/liveevent/timeline/b$a;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 7

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/l;->a:Lcom/twitter/liveevent/timeline/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/request/n;->d:Lcom/twitter/media/request/n$b;

    sget-object v0, Lcom/twitter/media/request/n$b;->Successful:Lcom/twitter/media/request/n$b;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/l;->b:Lcom/twitter/liveevent/timeline/o;

    iget-object v2, p0, Lcom/twitter/liveevent/timeline/l;->c:Lcom/twitter/liveevent/timeline/b$a;

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/twitter/liveevent/timeline/b$a;->TOP:Lcom/twitter/liveevent/timeline/b$a;

    iget-object v0, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, p2, :cond_0

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_0
    invoke-virtual {v0}, Lcom/twitter/media/ui/image/g;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/twitter/liveevent/timeline/n;->i:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    sget-object p1, Lcom/twitter/media/ui/image/config/b;->NONE:Lcom/twitter/media/ui/image/config/b;

    iget-object v0, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, p2, :cond_2

    iget-object p2, v0, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_1

    :cond_2
    iget-object p2, v0, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_1
    invoke-virtual {p2, p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    goto/16 :goto_8

    :cond_3
    const/4 p2, 0x0

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/twitter/liveevent/timeline/l;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v4, Lcom/twitter/liveevent/timeline/b$a;->TOP:Lcom/twitter/liveevent/timeline/b$a;

    iget-object v5, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, v4, :cond_4

    iget-object v5, v5, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_2

    :cond_4
    iget-object v5, v5, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_2
    iget v6, p1, Lcom/twitter/liveevent/timeline/n;->j:I

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v5, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget v6, p1, Lcom/twitter/liveevent/timeline/n;->m:F

    float-to-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v5

    sget-object v6, Lcom/twitter/media/util/x0;->DIM_120x120:Lcom/twitter/media/util/x0;

    invoke-virtual {v6}, Lcom/twitter/media/util/x0;->getSize()Lcom/twitter/util/math/k;

    move-result-object v6

    invoke-static {v3, v5, p2, v6}, Lcom/twitter/media/util/r;->c(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p2

    iget-object v3, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, v4, :cond_5

    iget-object v5, v3, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_3

    :cond_5
    iget-object v5, v3, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_3
    invoke-virtual {v5, p2, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    new-instance p2, Lcom/google/android/datatransport/runtime/scheduling/persistence/p;

    invoke-direct {p2, p1, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v2, v4, :cond_6

    iget-object p1, v3, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_4

    :cond_6
    iget-object p1, v3, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_4
    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/image/g;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    goto :goto_8

    :cond_7
    sget-object v3, Lcom/twitter/liveevent/timeline/b$a;->TOP:Lcom/twitter/liveevent/timeline/b$a;

    iget-object v4, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, v3, :cond_8

    iget-object v4, v4, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_5

    :cond_8
    iget-object v4, v4, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_5
    invoke-virtual {v4, p2, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    iget-object p2, v1, Lcom/twitter/liveevent/timeline/o;->i:Lcom/twitter/liveevent/timeline/b;

    if-ne v2, v3, :cond_9

    iget-object v0, p2, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_6

    :cond_9
    iget-object v0, p2, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_6
    invoke-virtual {v0}, Lcom/twitter/media/ui/image/g;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget p1, p1, Lcom/twitter/liveevent/timeline/n;->h:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    sget-object p1, Lcom/twitter/media/ui/image/config/b;->CIRCLE:Lcom/twitter/media/ui/image/config/b;

    if-ne v2, v3, :cond_b

    iget-object p2, p2, Lcom/twitter/liveevent/timeline/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    goto :goto_7

    :cond_b
    iget-object p2, p2, Lcom/twitter/liveevent/timeline/b;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    :goto_7
    invoke-virtual {p2, p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    :goto_8
    return-void
.end method
