.class public abstract Lcom/twitter/rooms/ui/tab/tabItem/card/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/common/utils/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/common/utils/r;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/common/utils/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesCardUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b:Lcom/twitter/common/utils/r;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->c:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->d:Landroid/content/Context;

    new-instance p1, Lcom/twitter/rooms/ui/tab/tabItem/card/c$a;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c$a;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/c;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IIIZZ)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;IIIZZ)V"
        }
    .end annotation

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/a;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/a;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz p6, :cond_3

    const/4 v5, 0x5

    if-lt p2, v5, :cond_4

    goto :goto_2

    :cond_3
    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_6

    if-eqz p6, :cond_d

    :cond_6
    invoke-virtual {p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/a;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v5, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b:Lcom/twitter/common/utils/r;

    if-eqz p6, :cond_7

    const p3, 0x7f151820

    invoke-virtual {v5, p2, p3, v0}, Lcom/twitter/common/utils/r;->a(IILjava/util/List;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    if-eqz p5, :cond_8

    add-int/2addr p3, p4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f15181e

    invoke-virtual {v5, p3, p2, p1}, Lcom/twitter/common/utils/r;->a(IILjava/util/List;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f15181f

    invoke-virtual {v5, p2, p3, p1}, Lcom/twitter/common/utils/r;->a(IILjava/util/List;)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/rooms/ui/tab/tabItem/card/a;->b:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/rooms/ui/tab/tabItem/card/a;->b:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x3

    if-nez p3, :cond_a

    move p3, v4

    :goto_6
    if-ge p3, p4, :cond_a

    new-instance p5, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p5, p6}, Lcom/twitter/media/ui/image/UserImageView;-><init>(Landroid/content/Context;)V

    const/4 p6, -0x5

    invoke-virtual {p5, p6}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    iget-object p6, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->e:Lkotlin/s;

    invoke-virtual {p6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p5, p6}, Lcom/twitter/media/ui/image/UserImageView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    rsub-int/lit8 p6, p3, 0x3

    int-to-float p6, p6

    invoke-virtual {p5, p6}, Landroid/view/View;->setElevation(F)V

    if-lez p3, :cond_9

    sget-object p6, Lcom/twitter/rooms/ui/tab/tabItem/card/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p5, p6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p2, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_a
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p5, v4

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v0, p5, 0x1

    if-ltz p5, :cond_b

    check-cast p6, Lcom/twitter/rooms/model/i;

    invoke-static {p2, p5}, Landroidx/core/view/j1;->a(Landroid/widget/LinearLayout;I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p6}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object p6

    invoke-virtual {p5, p6, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {p5, v4}, Landroid/view/View;->setVisibility(I)V

    move p5, v0

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_8
    if-ge p1, p4, :cond_d

    invoke-static {p2, p1}, Landroidx/core/view/j1;->a(Landroid/widget/LinearLayout;I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_d
    return-void
.end method

.method public abstract b()Lcom/twitter/rooms/ui/tab/tabItem/card/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
