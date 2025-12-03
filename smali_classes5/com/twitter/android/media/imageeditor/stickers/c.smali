.class public final Lcom/twitter/android/media/imageeditor/stickers/c;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/imageeditor/stickers/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/android/media/imageeditor/stickers/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/twitter/android/media/imageeditor/stickers/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Lcom/twitter/util/functional/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/s0<",
            "Lcom/twitter/model/media/sticker/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/sticker/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/media/imageeditor/stickers/g$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/sticker/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/android/media/imageeditor/stickers/g$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/android/media/imageeditor/stickers/a;

    invoke-direct {v0}, Lcom/twitter/android/media/imageeditor/stickers/a;-><init>()V

    sput-object v0, Lcom/twitter/android/media/imageeditor/stickers/c;->m:Lcom/twitter/android/media/imageeditor/stickers/a;

    new-instance v1, Lcom/twitter/util/functional/r0;

    invoke-direct {v1, v0}, Lcom/twitter/util/functional/r0;-><init>(Lcom/twitter/util/functional/s0;)V

    sput-object v1, Lcom/twitter/android/media/imageeditor/stickers/c;->n:Lcom/twitter/util/functional/s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->h:Lcom/twitter/android/media/imageeditor/stickers/g$c;

    iput-object p5, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->j:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->g:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/media/imageeditor/stickers/c$a;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sget-object v3, Lcom/twitter/android/media/imageeditor/stickers/c;->m:Lcom/twitter/android/media/imageeditor/stickers/a;

    iget-boolean v4, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->j:Z

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->g:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_3

    invoke-static {v6, v3}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/collection/q;->o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/media/sticker/g;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v1, :cond_3

    if-ne p2, v2, :cond_2

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v1, v5

    goto :goto_3

    :cond_3
    if-nez p2, :cond_2

    goto :goto_1

    :goto_3
    if-nez p2, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v6, v3}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/collection/q;->o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/media/sticker/g;

    invoke-static {p2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p2

    goto :goto_6

    :cond_4
    if-eqz v1, :cond_5

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->k:Ljava/util/List;

    goto :goto_6

    :cond_5
    const/4 v3, 0x2

    new-array v7, v3, [Z

    iget-object v8, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->k:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v2

    aput-boolean v8, v7, v5

    aput-boolean v4, v7, v2

    move v2, v5

    :goto_4
    if-ge v5, v3, :cond_7

    aget-boolean v8, v7, v5

    if-eqz v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    sub-int/2addr p2, v2

    if-eqz v4, :cond_8

    sget-object v2, Lcom/twitter/android/media/imageeditor/stickers/c;->n:Lcom/twitter/util/functional/s0;

    invoke-static {v6, v2}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/media/sticker/g;

    goto :goto_5

    :cond_8
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/media/sticker/g;

    :goto_5
    invoke-static {p2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p2

    :goto_6
    if-eqz v1, :cond_9

    move-object v1, p2

    goto :goto_7

    :cond_9
    invoke-static {p2}, Lcom/twitter/util/collection/q;->o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/android/media/imageeditor/stickers/g;

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->i:Ljava/lang/String;

    invoke-direct {v0, v1, p2, v2}, Lcom/twitter/android/media/imageeditor/stickers/g;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->h:Lcom/twitter/android/media/imageeditor/stickers/g$c;

    iput-object p2, v0, Lcom/twitter/android/media/imageeditor/stickers/g;->l:Lcom/twitter/android/media/imageeditor/stickers/g$c;

    iget p2, p1, Lcom/twitter/android/media/imageeditor/stickers/c$a;->e:I

    iput p2, v0, Lcom/twitter/android/media/imageeditor/stickers/g;->o:I

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/stickers/c$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->l:Lcom/twitter/android/media/imageeditor/stickers/g$b;

    iput-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/g;->k:Lcom/twitter/android/media/imageeditor/stickers/g$b;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/stickers/c;->f:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/twitter/android/media/imageeditor/stickers/c$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/twitter/android/media/imageeditor/stickers/c$a;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1
.end method
