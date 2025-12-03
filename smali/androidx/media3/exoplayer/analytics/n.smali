.class public final synthetic Landroidx/media3/exoplayer/analytics/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/ui/image/AnimatedGifView$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/math/k;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/media/foundmedia/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/model/media/foundmedia/c;->c:Landroid/util/SparseArray;

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->h:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    iget-boolean v0, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView;->H4:Z

    invoke-static {v1, p1, v0}, Lcom/twitter/media/legacy/utils/a;->d(Landroid/util/SparseArray;Lcom/twitter/util/math/k;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
