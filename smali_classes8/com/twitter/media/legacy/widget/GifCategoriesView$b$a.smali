.class public final Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/legacy/widget/GifCategoriesView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/ui/image/AnimatedGifView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/widget/GifCategoriesView$b;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/twitter/media/legacy/widget/GifCategoriesView$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0705

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->d:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iget-object p1, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->h:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    iget-object p1, p1, Lcom/twitter/media/legacy/widget/GifCategoriesView;->F4:Lcom/twitter/media/legacy/widget/GifCategoriesView$a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0a2b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->e:Landroid/widget/TextView;

    const p1, 0x7f0b1087

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/ui/image/AnimatedGifView;

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b$a;->f:Lcom/twitter/media/ui/image/AnimatedGifView;

    return-void
.end method
