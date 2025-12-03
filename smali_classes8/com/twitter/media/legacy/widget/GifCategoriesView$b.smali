.class public final Lcom/twitter/media/legacy/widget/GifCategoriesView$b;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/legacy/widget/GifCategoriesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/foundmedia/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/media/legacy/widget/GifCategoriesView;


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/widget/GifCategoriesView;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/twitter/media/legacy/widget/GifCategoriesView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/media/foundmedia/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->h:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;

    iget-object v0, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->d:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/twitter/media/legacy/utils/a;->a:[I

    rem-int/lit8 v2, p2, 0x6

    aget v0, v0, v2

    iget-object v2, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->d:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/foundmedia/c;

    const v3, 0x7f0b06c3

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/twitter/model/media/foundmedia/c;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/twitter/media/ui/image/AnimatedGifView;->I3:Lcom/twitter/media/ui/image/AnimatedGifView$a;

    iget-object p1, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->f:Lcom/twitter/media/ui/image/AnimatedGifView;

    invoke-virtual {p1, v3}, Lcom/twitter/media/ui/image/AnimatedGifView;->setListener(Lcom/twitter/media/ui/image/AnimatedGifView$b;)V

    new-instance v3, Landroidx/media3/exoplayer/analytics/n;

    invoke-direct {v3, p0, v0}, Landroidx/media3/exoplayer/analytics/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/twitter/media/ui/image/AnimatedGifView;->setImageUrlProvider(Lcom/twitter/media/ui/image/AnimatedGifView$c;)V

    iget p1, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->f:I

    if-ge p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->h:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    iget p1, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView;->G4:I

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p2, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;

    const v0, 0x7f0e01f1

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;-><init>(Lcom/twitter/media/legacy/widget/GifCategoriesView$b;Landroid/view/View;)V

    return-object p2
.end method
