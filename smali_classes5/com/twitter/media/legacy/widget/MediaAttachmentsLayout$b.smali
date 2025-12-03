.class public final Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/media/j;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->setSelectedMedia(Lcom/twitter/model/media/j;)V

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/a;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/b;->d(Landroid/net/Uri;)Lcom/twitter/model/drafts/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/presenter/a;->e:Lcom/twitter/composer/selfthread/presenter/a$b;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->c0(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/drafts/a;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V
    .locals 0
    .param p1    # Lcom/twitter/media/legacy/widget/AttachmentMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->g(Lcom/twitter/model/media/j;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$e;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/a;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/composer/selfthread/presenter/a;->e:Lcom/twitter/composer/selfthread/presenter/a$b;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->K1(Lcom/twitter/composer/selfthread/model/f;Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V
    .locals 0
    .param p1    # Lcom/twitter/media/legacy/widget/AttachmentMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->g(Lcom/twitter/model/media/j;)V

    return-void
.end method

.method public final e(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Landroid/graphics/Point;)V
    .locals 4
    .param p1    # Lcom/twitter/media/legacy/widget/AttachmentMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/a;

    iget-object v1, v1, Lcom/twitter/composer/selfthread/presenter/a;->e:Lcom/twitter/composer/selfthread/presenter/a$b;

    check-cast v1, Lcom/twitter/composer/selfthread/g;

    iget-object v2, v1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v1}, Lcom/twitter/composer/selfthread/g$a;->G3()V

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$f;

    invoke-direct {v2, v0, p1, p2}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$f;-><init>(Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;Lcom/twitter/media/legacy/widget/AttachmentMediaView;Landroid/graphics/Point;)V

    iput-object v2, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->m:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$f;

    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->getAttachmentMediaKey()Landroid/net/Uri;

    move-result-object p2

    new-instance v2, Lcom/twitter/media/legacy/widget/q;

    invoke-direct {v2, p0, p1, p2}, Lcom/twitter/media/legacy/widget/q;-><init>(Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;Lcom/twitter/media/legacy/widget/AttachmentMediaView;Landroid/net/Uri;)V

    invoke-static {v2}, Lcom/twitter/util/p;->a(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->getAttachmentMediaKey()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/legacy/widget/c;

    iput-object p1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->l:Lcom/twitter/media/legacy/widget/c;

    iget-boolean p1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y1:Z

    xor-int/lit8 p2, p1, 0x1

    invoke-static {v0, p2}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->a(Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;Z)V

    xor-int/2addr p1, v3

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->j(ZZ)V

    iget-object p1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->l:Lcom/twitter/media/legacy/widget/c;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/twitter/model/media/j;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->setSelectedMedia(Lcom/twitter/model/media/j;)V

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/a;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/b;->d(Landroid/net/Uri;)Lcom/twitter/model/drafts/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/presenter/a;->e:Lcom/twitter/composer/selfthread/presenter/a$b;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->B1(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/drafts/a;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/twitter/model/media/j;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$b;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->setSelectedMedia(Lcom/twitter/model/media/j;)V

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->y:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$d;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/a;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/b;->d(Landroid/net/Uri;)Lcom/twitter/model/drafts/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/presenter/a;->e:Lcom/twitter/composer/selfthread/presenter/a$b;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->R3(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/drafts/a;)V

    :cond_0
    return-void
.end method
