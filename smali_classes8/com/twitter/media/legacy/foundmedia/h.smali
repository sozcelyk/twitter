.class public final synthetic Lcom/twitter/media/legacy/foundmedia/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/h;->a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/h;->a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    iget-object v1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->F3:Lcom/twitter/media/legacy/foundmedia/data/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->X0(I)V

    :cond_0
    return-void
.end method
