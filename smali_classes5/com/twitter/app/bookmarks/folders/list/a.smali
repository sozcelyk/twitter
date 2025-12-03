.class public final Lcom/twitter/app/bookmarks/folders/list/a;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/bookmarks/folders/list/a$a;,
        Lcom/twitter/app/bookmarks/folders/list/a$b;,
        Lcom/twitter/app/bookmarks/folders/list/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/app/bookmarks/folders/list/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/bookmarks/folders/list/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/app/bookmarks/folders/list/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/bookmarks/navigation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/list/a$a;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/list/a$a;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/list/a;->Companion:Lcom/twitter/app/bookmarks/folders/list/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/b;Lcom/twitter/bookmarks/navigation/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/bookmarks/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "intentSubject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetArgs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/a;->f:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/list/a;->g:Lio/reactivex/subjects/b;

    iput-object p3, p0, Lcom/twitter/app/bookmarks/folders/list/a;->h:Lcom/twitter/bookmarks/navigation/b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/a;->i:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/a;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/list/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 6

    check-cast p1, Lcom/twitter/app/bookmarks/folders/list/a$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/list/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    iget-object v0, p2, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/app/bookmarks/folders/list/a$b;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/list/a;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/bookmarks/folders/folder/f;->Companion:Lcom/twitter/app/bookmarks/folders/folder/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/list/a;->f:Landroidx/fragment/app/q;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/folder/f$a;->a(Landroidx/fragment/app/q;)Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/twitter/app/bookmarks/folders/list/a$b;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->F:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v0

    sget-object v5, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const v5, 0x7f0600f8

    invoke-static {v1, v5}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, p2, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080444

    invoke-static {v1, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080ab9

    invoke-static {v1, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p2, p2, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->d:Lcom/twitter/model/channels/a;

    if-nez p2, :cond_3

    const-string p2, "https://pbs.twimg.com/media/Ex_eA8cVIAExX7T.png?name=240x240"

    goto :goto_3

    :cond_3
    iget-object p2, p2, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_3
    new-instance v0, Lcom/twitter/media/request/a$a;

    invoke-direct {v0, v3, p2}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/list/a$b;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p1, v0, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/list/a;->i:Landroid/view/LayoutInflater;

    const v1, 0x7f0e00a9

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/bookmarks/folders/list/a$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/twitter/app/bookmarks/folders/list/a$b;-><init>(Lcom/twitter/app/bookmarks/folders/list/a;Landroid/view/View;)V

    return-object p2
.end method
