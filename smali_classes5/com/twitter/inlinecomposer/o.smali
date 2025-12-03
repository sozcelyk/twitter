.class public final Lcom/twitter/inlinecomposer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;


# instance fields
.field public final synthetic a:Lcom/twitter/inlinecomposer/n;


# direct methods
.method public constructor <init>(Lcom/twitter/inlinecomposer/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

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

    instance-of v0, p1, Lcom/twitter/model/core/entity/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->Z:Lcom/twitter/app/common/r;

    new-instance v1, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;

    invoke-direct {v1, p1}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;-><init>(Lcom/twitter/model/media/j;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

    invoke-static {p1, p2}, Lcom/twitter/inlinecomposer/n;->n2(Lcom/twitter/inlinecomposer/n;Lcom/twitter/model/media/j;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v0, p1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/l;->S()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/inlinecomposer/n;->t2(Lcom/twitter/model/drafts/f;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/inlinecomposer/n;->v2(Z)V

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

    iget-object p1, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

    invoke-static {p1, p2}, Lcom/twitter/inlinecomposer/n;->n2(Lcom/twitter/inlinecomposer/n;Lcom/twitter/model/media/j;)V

    return-void
.end method

.method public final e(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Landroid/graphics/Point;)V
    .locals 0
    .param p1    # Lcom/twitter/media/legacy/widget/AttachmentMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final f(Lcom/twitter/model/media/j;)V
    .locals 6
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/inlinecomposer/o;->a:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v2, p1, Lcom/twitter/model/media/g;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/twitter/model/media/b;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "alt_text_for_gifs_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    instance-of v1, p1, Lcom/twitter/model/media/g;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/model/media/g;

    new-instance v1, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/model/media/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/twitter/model/media/b;

    iget-object v1, p1, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/drafts/a;

    iget-object v4, v3, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    sget-object v5, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v4, v5, :cond_4

    iget-object v1, v3, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/twitter/model/media/foundmedia/e;->h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    new-instance v3, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    invoke-direct {v3, v2, p1, v1}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    iget-object p1, v0, Lcom/twitter/inlinecomposer/n;->x1:Lcom/twitter/app/common/r;

    invoke-interface {p1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
