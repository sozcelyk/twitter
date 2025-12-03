.class public final Lcom/twitter/app/bookmarks/folders/list/e;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/bookmarks/folders/list/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/list/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/e;->a:Lcom/twitter/app/bookmarks/folders/list/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/e;->a:Lcom/twitter/app/bookmarks/folders/list/f;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/list/f;->f:Lio/reactivex/subjects/b;

    sget-object p2, Lcom/twitter/app/bookmarks/folders/list/d$d;->a:Lcom/twitter/app/bookmarks/folders/list/d$d;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
