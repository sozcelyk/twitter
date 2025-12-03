.class public final Lcom/twitter/media/legacy/widget/k;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/twitter/media/legacy/widget/GifCategoriesView;


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/widget/GifCategoriesView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/k;->c:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/k;->c:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView;->J4:Lcom/twitter/media/legacy/widget/GifCategoriesView$b;

    iget v1, v1, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->f:I

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v2, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView;->G4:I

    :cond_1
    return v2
.end method
